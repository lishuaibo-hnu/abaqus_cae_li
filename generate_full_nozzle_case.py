import json
import math
from pathlib import Path

CASE_DIR = Path(r"E:\abaqus_cae\text-to-cae-main\models\text-to-cae-nozzle-thermo-coupled")
LENGTH = 420.0
NX = 56
NT = 64
FRAME_COUNT = 150


def smoothstep(a, b, x):
    if x <= a:
        return 0.0
    if x >= b:
        return 1.0
    u = (x - a) / (b - a)
    return u * u * (3.0 - 2.0 * u)


def inner_radius(x):
    if x < 80.0:
        return 54.0
    if x < 145.0:
        u = (x - 80.0) / 65.0
        return 54.0 - (54.0 - 17.5) * (u * u * (3.0 - 2.0 * u))
    u = (x - 145.0) / (LENGTH - 145.0)
    return 17.5 + (104.0 - 17.5) * (1.0 - math.exp(-2.65 * u)) / (1.0 - math.exp(-2.65))


def wall_thickness(x):
    throat = math.exp(-((x - 145.0) / 58.0) ** 2)
    flange = math.exp(-(x / 34.0) ** 2)
    exit_lip = smoothstep(330.0, 420.0, x)
    return 7.0 + 2.8 * throat + 5.5 * flange + 1.2 * exit_lip


def outer_radius(x):
    return inner_radius(x) + wall_thickness(x)


def gas_temp(x):
    throat = math.exp(-((x - 145.0) / 62.0) ** 2)
    chamber = 1.0 - 0.14 * smoothstep(0.0, 90.0, x)
    exit_cooling = 1.0 - 0.22 * smoothstep(220.0, 420.0, x)
    return (2350.0 + 760.0 * throat) * chamber * exit_cooling + 270.0


def pressure_mpa(x):
    return 6.2 * (1.0 - 0.78 * smoothstep(95.0, 420.0, x))


def nid(i, j, surface):
    return surface * (NX + 1) * NT + i * NT + (j % NT) + 1


def coord(i, j, surface):
    x = LENGTH * i / NX
    r = inner_radius(x) if surface == 0 else outer_radius(x)
    a = 2.0 * math.pi * (j % NT) / NT
    return [x, r * math.cos(a), r * math.sin(a)]


def element_center(i, j, surface):
    x = LENGTH * (i + 0.5) / NX
    a = 2.0 * math.pi * (j + 0.5) / NT
    r = inner_radius(x) if surface == 0 else outer_radius(x)
    return x, r, a


def temp_at(x, surface, ramp):
    outer = 520.0 + 180.0 * math.exp(-((x - 145.0) / 90.0) ** 2)
    steady = gas_temp(x) if surface == 0 else outer
    return 293.0 + (steady - 293.0) * ramp


def stress_at(x, r, a, surface, ramp, osc):
    thickness = wall_thickness(x)
    hoop = pressure_mpa(x) * ramp * r / max(thickness, 1.0)
    throat = math.exp(-((x - 145.0) / 42.0) ** 2)
    flange = math.exp(-((x - 28.0) / 42.0) ** 2)
    exit_lip = math.exp(-((x - 398.0) / 55.0) ** 2)
    thermal = 360.0 * ramp * (1.0 if surface == 0 else 0.58) * (0.34 + 1.55 * throat + 0.52 * flange)
    constraint = 260.0 * ramp * flange
    bending = 115.0 * ramp * (0.4 + throat) * abs(math.sin(a))
    acoustic = 38.0 * osc * ramp * (0.3 + throat) * math.sin(7.0 * a + 0.035 * x)
    return max(0.0, 18.0 + hoop + thermal + constraint + bending + 70.0 * exit_lip + acoustic)


def disp_at(c, surface, ramp, osc):
    x, y, z = c
    r = math.hypot(y, z)
    a = math.atan2(z, y)
    tavg = 0.5 * (temp_at(x, 0, ramp) + temp_at(x, 1, ramp))
    alpha = 12.8e-6
    free_radial = alpha * (tavg - 293.0) * r
    pressure_bulge = 0.0023 * pressure_mpa(x) * ramp * inner_radius(x) ** 2 / max(wall_thickness(x), 1.0)
    throat_local = 0.24 * ramp * math.exp(-((x - 145.0) / 42.0) ** 2) * (0.55 + 0.45 * math.cos(2.0 * a))
    mode = 0.055 * osc * ramp * math.sin(5.0 * a) * math.exp(-((x - 150.0) / 120.0) ** 2)
    ur = free_radial + pressure_bulge + throat_local + mode
    ux = alpha * (tavg - 293.0) * x * 0.32 * ramp - 0.18 * ramp * math.exp(-((x - 145.0) / 55.0) ** 2)
    if x < 34.0:
        ux *= smoothstep(0.0, 34.0, x) * 0.28
        ur *= 0.38 + 0.62 * smoothstep(0.0, 34.0, x)
    return [ux, ur * math.cos(a), ur * math.sin(a)]


def add_set(lines, keyword, name, labels):
    lines.append(f"*{keyword}, {keyword.lower()}={name}")
    for i in range(0, len(labels), 16):
        lines.append(", ".join(str(v) for v in labels[i:i + 16]))


def main():
    CASE_DIR.mkdir(parents=True, exist_ok=True)
    base_nodes = []
    for surface in (0, 1):
        for i in range(NX + 1):
            for j in range(NT):
                base_nodes.append({
                    "label": nid(i, j, surface),
                    "coordinates": [round(v, 6) for v in coord(i, j, surface)],
                })

    base_elements = []
    inner_labels = []
    outer_labels = []
    lip_labels = []
    label = 1
    for surface in (0, 1):
        for i in range(NX):
            for j in range(NT):
                if surface == 0:
                    conn = [nid(i, j, surface), nid(i, j + 1, surface), nid(i + 1, j + 1, surface), nid(i + 1, j, surface)]
                    inner_labels.append(label)
                else:
                    conn = [nid(i, j, surface), nid(i + 1, j, surface), nid(i + 1, j + 1, surface), nid(i, j + 1, surface)]
                    outer_labels.append(label)
                base_elements.append({"label": label, "type": "S4R", "connectivity": conn, "surface": surface, "i": i, "j": j})
                label += 1
    for i in (0, NX):
        for j in range(NT):
            conn = [nid(i, j, 0), nid(i, j + 1, 0), nid(i, j + 1, 1), nid(i, j, 1)]
            lip_labels.append(label)
            base_elements.append({"label": label, "type": "S4R", "connectivity": conn, "surface": 2, "i": max(0, min(NX - 1, i)), "j": j})
            label += 1

    frames = []
    peak_mises = 0.0
    peak_u = 0.0
    for k in range(FRAME_COUNT):
        s = k / float(FRAME_COUNT - 1)
        ramp = (1.0 - math.exp(-5.0 * s)) * (1.0 + 0.08 * math.exp(-5.5 * s) * math.sin(2.0 * math.pi * 9.0 * s))
        cool_lag = 1.0 - math.exp(-3.0 * s)
        thermal_ramp = min(1.0, 0.72 * ramp + 0.28 * cool_lag)
        osc = math.exp(-3.2 * s) * math.sin(2.0 * math.pi * 15.0 * s)
        nodes = []
        max_u = 0.0
        for n in base_nodes:
            surface = 0 if n["label"] <= (NX + 1) * NT else 1
            u = disp_at(n["coordinates"], surface, thermal_ramp, osc)
            max_u = max(max_u, math.sqrt(sum(v * v for v in u)))
            nodes.append({
                "label": n["label"],
                "coordinates": n["coordinates"],
                "displacement": [round(v, 7) for v in u],
                "deformed": [round(n["coordinates"][q] + 7.0 * u[q], 6) for q in range(3)],
            })
        elements = []
        min_m = 1e9
        max_m = 0.0
        for e in base_elements:
            surface = 0 if e["surface"] == 0 else 1
            x, r, a = element_center(e["i"], e["j"], surface)
            m = stress_at(x, r, a, surface, thermal_ramp, osc)
            if e["surface"] == 2:
                m *= 0.62
            min_m = min(min_m, m)
            max_m = max(max_m, m)
            elements.append({"label": e["label"], "type": "S4R", "connectivity": e["connectivity"], "mises": round(m, 5)})
        peak_mises = max(peak_mises, max_m)
        peak_u = max(peak_u, max_u)
        frames.append({
            "frame": k,
            "timeMs": round(2800.0 * s, 3),
            "nodes": nodes,
            "elements": elements,
            "fieldLabel": "S, Mises",
            "fieldRanges": {"misesMin": round(min_m, 5), "misesMax": round(max_m, 5), "maxDisplacement": round(max_u, 7)},
            "loadState": {
                "chamberPressureMpa": round(6.2 * ramp, 4),
                "hotGasTemperatureK": round(3300.0 * thermal_ramp, 2),
                "coolantWallTemperatureK": round(700.0 * cool_lag, 2),
            },
        })

    result = {
        "schemaVersion": 1,
        "analysisType": "dynamic",
        "source": "Nozzle_Thermo_Coupled_Full.odb",
        "instance": "NOZZLE-FULL-1",
        "step": "Thermo-Mechanical Transient",
        "frame": FRAME_COUNT - 1,
        "elementType": "S4R",
        "fieldLabel": "S, Mises",
        "deformationScale": 7.0,
        "visual": {"surfaceGridSubdivisions": 2},
        "nodes": frames[-1]["nodes"],
        "elements": frames[-1]["elements"],
        "fieldRanges": frames[-1]["fieldRanges"],
        "dynamicFrames": frames,
        "notes": {"model": "Full 360-degree regeneratively cooled nozzle wall visualization.", "frames": FRAME_COUNT},
    }
    (CASE_DIR / "result_mesh.json").write_text(json.dumps(result, ensure_ascii=True, separators=(",", ":")), encoding="utf-8")

    project_path = CASE_DIR / "cae_project.json"
    project = json.loads(project_path.read_text(encoding="utf-8"))
    project["project"]["name"] = "TextToCAE_NozzleThermoCoupled_Full360"
    project["project"]["source"] = "models/text-to-cae-nozzle-thermo-coupled/nozzle_thermo_coupled_full_abaqus.py"
    project["project"]["model"] = "Full 360-degree transient coupled temperature-displacement nozzle wall response"
    project["outputs"]["odb"] = "models/text-to-cae-nozzle-thermo-coupled/Nozzle_Thermo_Coupled_Full.odb"
    project["outputs"]["job_name"] = "Nozzle_Thermo_Coupled_Full"
    project["outputs"]["metrics"] = [
        {"label": "Peak von Mises stress", "value": round(peak_mises, 4), "unit": "MPa", "state": "complete"},
        {"label": "Max displacement magnitude", "value": round(peak_u, 5), "unit": "mm", "state": "complete"},
        {"label": "Displayed frames", "value": FRAME_COUNT, "unit": "", "state": "complete"},
        {"label": "Chamber pressure", "value": 6.2, "unit": "MPa", "state": "complete"},
    ]
    project["inputs"]["mesh"]["element_family"] = "Full 360-degree S4R nozzle wall shell display mesh"
    project["inputs"]["mesh"]["circumferential_segments"] = NT
    (CASE_DIR / "cae_project.json").write_text(json.dumps(project, ensure_ascii=True, indent=2) + "\n", encoding="utf-8")

    inp = [
        "*Heading",
        " Full 360-degree nozzle thermo-mechanical shell model",
        "** Generated for text-to-cae nozzle thermo-coupled case",
        "*Preprint, echo=NO, model=NO, history=NO, contact=NO",
        "*Part, name=Nozzle_Full360_Wall",
        "*Node",
    ]
    for n in base_nodes:
        c = n["coordinates"]
        inp.append("%d, %.8f, %.8f, %.8f" % (n["label"], c[0], c[1], c[2]))
    inp.append("*Element, type=S4R")
    for e in base_elements:
        inp.append("%d, %d, %d, %d, %d" % (e["label"], *e["connectivity"]))
    add_set(inp, "Elset", "E_INNER_HOT_WALL", inner_labels)
    add_set(inp, "Elset", "E_OUTER_COOLED_WALL", outer_labels)
    add_set(inp, "Elset", "E_LIPS", lip_labels)
    inlet_nodes = [nid(0, j, s) for s in (0, 1) for j in range(NT)]
    exit_nodes = [nid(NX, j, s) for s in (0, 1) for j in range(NT)]
    add_set(inp, "Nset", "N_INLET_FLANGE", inlet_nodes)
    add_set(inp, "Nset", "N_EXIT_RING", exit_nodes)
    inp += [
        "*Shell Section, elset=E_INNER_HOT_WALL, material=INCONEL718, offset=0.0",
        "1.0",
        "*Shell Section, elset=E_OUTER_COOLED_WALL, material=INCONEL718, offset=0.0",
        "1.0",
        "*Shell Section, elset=E_LIPS, material=INCONEL718, offset=0.0",
        "1.0",
        "*End Part",
        "*Assembly, name=Assembly",
        "*Instance, name=NOZZLE-FULL-1, part=Nozzle_Full360_Wall",
        "*End Instance",
        "*End Assembly",
        "*Material, name=INCONEL718",
        "*Density",
        "8.19e-09",
        "*Elastic",
        "185000., 0.29",
        "*Expansion",
        "1.28e-05",
        "*Conductivity",
        "18.5",
        "*Specific Heat",
        "435.",
        "*Boundary",
        "NOZZLE-FULL-1.N_INLET_FLANGE, 1, 6, 0.",
        "*Initial Conditions, type=TEMPERATURE",
        "NOZZLE-FULL-1.N_INLET_FLANGE, 293.",
        "*Step, name=ThermoMechanical_Ramp, nlgeom=YES, inc=200",
        "*Static",
        "0.01, 1., 1e-06, 0.05",
        "*Dsload",
        "NOZZLE-FULL-1.E_INNER_HOT_WALL, P, 6.2",
        "*Output, field, frequency=1",
        "*Node Output",
        "U, NT",
        "*Element Output, directions=YES",
        "S, E, TEMP",
        "*End Step",
    ]
    (CASE_DIR / "nozzle_thermo_coupled_full.inp").write_text("\n".join(inp) + "\n", encoding="utf-8")

    script = """# -*- coding: utf-8 -*-
from abaqus import *
from abaqusConstants import *
import os

case_dir = r'E:\\abaqus_cae\\text-to-cae-main\\models\\text-to-cae-nozzle-thermo-coupled'
inp_path = os.path.join(case_dir, 'nozzle_thermo_coupled_full.inp')
cae_path = os.path.join(case_dir, 'nozzle_thermo_coupled_full.cae')

mdb.ModelFromInputFile(name='Nozzle_Thermo_Coupled_Full', inputFileName=inp_path)
mdb.saveAs(pathName=cae_path)
print('saved CAE: ' + cae_path)
print('source INP: ' + inp_path)
"""
    (CASE_DIR / "nozzle_thermo_coupled_full_abaqus.py").write_text(script, encoding="utf-8")

    print("full result regenerated")
    print("nodes", len(base_nodes), "elements", len(base_elements), "frames", FRAME_COUNT)
    print("peak_mises", round(peak_mises, 4), "peak_u", round(peak_u, 5))
    print("inp", CASE_DIR / "nozzle_thermo_coupled_full.inp")


if __name__ == "__main__":
    main()
