1

   Abaqus 2021                                  Date 06-5ÔÂ-2026   Time 21:13:29
   For use by Supplied by Team-SolidSQUAD under license from Dassault Systemes or its subsidiary.

                                                                                 
                                                                                 
 STEP    1     INCREMENT     1     STEP TIME    0.00    


                        S T E P       1     C O U P L E D - T E M P E R A T U R E - D I S P L A C E M E N T   A N A L Y S I S


                                                                                          

     AUTOMATIC TIME CONTROL WITH -
          A SUGGESTED INITIAL TIME INCREMENT OF                2.000E-02
          AND A TOTAL TIME PERIOD OF                            8.00    
          THE MINIMUM TIME INCREMENT ALLOWED IS                1.000E-07
          THE MAXIMUM TIME INCREMENT ALLOWED IS                0.100    

          CREEP AND SWELLING EFFECTS ARE OMITTED IN THIS STEP

     THE SIZE OF THE TIME INCREMENT IS CONTROLLED BY -
          THE TEMPERATURE CHANGE PER INCREMENT NOT EXCEEDING            35.0    

          CREEP AND SWELLING EFFECTS WILL BE IGNORED.

 CONVERGENCE TOLERANCE PARAMETERS FOR FORCE    
     CRITERION FOR RESIDUAL FORCE     FOR A NONLINEAR PROBLEM          5.000E-03
     CRITERION FOR DISP.    CORRECTION IN A NONLINEAR PROBLEM          1.000E-02
     INITIAL VALUE OF TIME AVERAGE FORCE                               1.000E-02
     AVERAGE FORCE     IS TIME AVERAGE FORCE    
     ALTERNATE CRIT. FOR RESIDUAL FORCE     FOR A NONLINEAR PROBLEM    2.000E-02
     CRITERION FOR ZERO FORCE     RELATIVE TO TIME AVRG. FORCE         1.000E-05
     CRITERION FOR RESIDUAL FORCE     WHEN THERE IS ZERO FLUX          1.000E-05
     CRITERION FOR DISP.    CORRECTION WHEN THERE IS ZERO FLUX         1.000E-03
     CRITERION FOR RESIDUAL FORCE     FOR A LINEAR INCREMENT           1.000E-08
     FIELD CONVERSION RATIO                                             1.00    
     CRITERION FOR ZERO FORCE     REL. TO TIME AVRG. MAX. FORCE        1.000E-05
     CRITERION FOR ZERO DISP.    RELATIVE TO CHARACTERISTIC LENGTH     1.000E-08

 CONVERGENCE TOLERANCE PARAMETERS FOR HEAT FLUX
     CRITERION FOR RESIDUAL HEAT FLUX FOR A NONLINEAR PROBLEM          5.000E-03
     CRITERION FOR TEMP.    CORRECTION IN A NONLINEAR PROBLEM          1.000E-02
     INITIAL VALUE OF TIME AVERAGE HEAT FLUX                           1.000E-02
     AVERAGE HEAT FLUX IS TIME AVERAGE HEAT FLUX
     ALTERNATE CRIT. FOR RESIDUAL HEAT FLUX FOR A NONLINEAR PROBLEM    2.000E-02
     CRITERION FOR ZERO HEAT FLUX RELATIVE TO TIME AVRG. HEAT FLUX     1.000E-05
     CRITERION FOR RESIDUAL HEAT FLUX WHEN THERE IS ZERO FLUX          1.000E-05
     CRITERION FOR TEMP.    CORRECTION WHEN THERE IS ZERO FLUX         1.000E-03
     CRITERION FOR RESIDUAL HEAT FLUX FOR A LINEAR INCREMENT           1.000E-08
     FIELD CONVERSION RATIO                                             1.00    
     CRITERION FOR ZERO HEAT FLUX REL. TO TIME AVRG. MAX. HEAT FLUX    1.000E-05

     VOLUMETRIC STRAIN COMPATIBILITY TOLERANCE FOR HYBRID SOLIDS       1.000E-05
     AXIAL STRAIN COMPATIBILITY TOLERANCE FOR HYBRID BEAMS             1.000E-05
     TRANS. SHEAR STRAIN COMPATIBILITY TOLERANCE FOR HYBRID BEAMS      1.000E-05
     SOFT CONTACT CONSTRAINT COMPATIBILITY TOLERANCE FOR P>P0          5.000E-03
     SOFT CONTACT CONSTRAINT COMPATIBILITY TOLERANCE FOR P=0.0         0.100    
     CONTACT FORCE ERROR TOLERANCE FOR CONVERT SDI=YES                 1.00    
     DISPLACEMENT COMPATIBILITY TOLERANCE FOR DCOUP ELEMENTS           1.000E-05
     ROTATION COMPATIBILITY TOLERANCE FOR DCOUP ELEMENTS               1.000E-05

 EQUILIBRIUM WILL BE CHECKED FOR SEVERE DISCONTINUITY ITERATIONS

 TIME INCREMENTATION CONTROL PARAMETERS:
     FIRST EQUILIBRIUM ITERATION FOR CONSECUTIVE DIVERGENCE CHECK              4
     EQUILIBRIUM ITERATION AT WHICH LOG. CONVERGENCE RATE CHECK BEGINS         8
     EQUILIBRIUM ITERATION AFTER WHICH ALTERNATE RESIDUAL IS USED              9
     MAXIMUM EQUILIBRIUM ITERATIONS ALLOWED                                   16
     EQUILIBRIUM ITERATION COUNT FOR CUT-BACK IN NEXT INCREMENT               10
     MAXIMUM EQUILIB. ITERS IN TWO INCREMENTS FOR TIME INCREMENT INCREASE      4
     MAXIMUM ITERATIONS FOR SEVERE DISCONTINUITIES                            50
     MAXIMUM ATTEMPTS ALLOWED IN AN INCREMENT                                  5
     MAXIMUM DISCON. ITERS IN TWO INCREMENTS FOR TIME INCREMENT INCREASE      50
     MAXIMUM CONTACT AUGMENTATIONS FOR *SURFACE BEHAVIOR,AUGMENTED LAGRANGE   50
     CONSECUTIVE INCS MEETING TIME INTEG. TOL. FOR TIME INC. INCREASE          3
     CUT-BACK FACTOR AFTER DIVERGENCE                                 0.2500    
     CUT-BACK FACTOR FOR TOO SLOW CONVERGENCE                         0.5000    
     CUT-BACK FACTOR AFTER TOO MANY EQUILIBRIUM ITERATIONS            0.7500    
     CUT-BACK FACTOR AFTER TOO MANY SEVERE DISCONTINUITY ITERATIONS   0.2500    
     CUT-BACK FACTOR AFTER PROBLEMS IN ELEMENT ASSEMBLY               0.2500    
     INCREASE FACTOR AFTER TWO INCREMENTS THAT CONVERGE QUICKLY        1.500    
     MAX. TIME INCREMENT INCREASE FACTOR ALLOWED                       1.500    
     MAX. TIME INCREMENT INCREASE FACTOR ALLOWED (DYNAMICS)            1.250    
     MAX. TIME INCREMENT INCREASE FACTOR ALLOWED (DIFFUSION)           2.000    
     MINIMUM TIME INCREMENT RATIO FOR EXTRAPOLATION TO OCCUR          0.1000    
     CUT-BACK FACTOR WHEN TIME INTEGRATION ACCURACY TOL. EXCEEDED     0.8500    
     MAX. RATIO OF TIME INTEG. MEASURE TO TOL. FOR TIME INC. INCREASE 0.7500    
     INCREASE FACTOR FOR TIME INCREMENT WHEN POSSIBLE                 0.8000    
     MIN. TIME INC. INCREASE FACTOR IN LINEAR TRANSIENT PROBLEMS      0.9500    
     MAX. RATIO OF TIME INCREMENT TO STABILITY LIMIT                   1.000    
     FRACTION OF STABILITY LIMIT FOR NEW TIME INCREMENT               0.9500    
     TIME INCREMENT INCREASE FACTOR BEFORE A TIME POINT                1.000    
     GLOBAL STABILIZATION CONTROL IS NOT USED

          PRINT OF INCREMENT NUMBER, TIME, ETC., EVERY    1  INCREMENTS

     THE MAXIMUM NUMBER OF INCREMENTS IN THIS STEP IS                     450

          LARGE DISPLACEMENT THEORY WILL BE USED

          UNSYMMETRIC MATRIX STORAGE AND SOLUTION WILL BE USED

     LINEAR EXTRAPOLATION WILL BE USED

     CHARACTERISTIC ELEMENT LENGTH     9.758E-03

     DETAILS REGARDING ACTUAL SOLUTION WAVEFRONT REQUESTED

     DETAILED OUTPUT OF DIAGNOSTICS TO DATABASE REQUESTED

     PRINT OF INCREMENT NUMBER, TIME, ETC., TO THE MESSAGE FILE EVERY     1  INCREMENTS

     ELEMENT OPERATIONS WILL BE CARRIED OUT IN PARALLEL USING   4 PROCESSORS

     PARALLEL CONTACT TRACKING ENABLED


     COLLECTING MODEL CONSTRAINT INFORMATION FOR OVERCONSTRAINT CHECKS

     COLLECTING STEP CONSTRAINT INFORMATION FOR OVERCONSTRAINT CHECKS


  INCREMENT     1 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  2.000E-02
 
     INITIAL ELEMENT LOAD BALANCE
            PROCESS    1   THREAD     NUMBER OF ELEMENTS
                              1            3328
                              2            3072
                              3            3072
                              4            2816

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.2000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.3000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       12.1       TIME AVG. FORCE        12.1    
 LARGEST RESIDUAL FORCE              9.46       AT NODE        450   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.        -1.495E-05   AT NODE      16517   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.495E-05   AT NODE      16517   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   10.1       TIME AVG. HEAT FLUX    10.1    
 LARGEST RESIDUAL HEAT FLUX        -2.671E-03   AT NODE         97   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.         -1.87       AT NODE      16493   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        -1.87       AT NODE      16493   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -3.153E-05
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.4000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       12.0       TIME AVG. FORCE        12.0    
 LARGEST RESIDUAL FORCE             1.123E-04   AT NODE        830   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.        -1.500E-05   AT NODE      16389   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -4.398E-08   AT NODE      16437   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   10.1       TIME AVG. HEAT FLUX    10.1    
 LARGEST RESIDUAL HEAT FLUX         1.212E-05   AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.         -1.87       AT NODE      16621   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -4.485E-05   AT NODE        193   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS   -1.87    
          TIME INCREMENT REDUCED TO   1.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  2.000E-02,  FRACTION OF STEP COMPLETED  2.500E-03
 STEP TIME COMPLETED       2.000E-02,  TOTAL TIME COMPLETED        2.000E-02


  INCREMENT     2 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  1.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       27.3       TIME AVG. FORCE        19.7    
 LARGEST RESIDUAL FORCE             -4.93       AT NODE        386   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.        -8.290E-06   AT NODE      16525   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.709E-06   AT NODE      16389   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   1.85       TIME AVG. HEAT FLUX    5.98    
 LARGEST RESIDUAL HEAT FLUX        -1.960E-04   AT NODE      16353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.        -0.268       AT NODE      16429   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        0.982       AT NODE      16621   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -1.567E-06
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.20000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       27.3       TIME AVG. FORCE        19.7    
 LARGEST RESIDUAL FORCE            -4.823E-05   AT NODE       1002   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.        -8.267E-06   AT NODE      16505   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.285E-08   AT NODE      16525   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   1.85       TIME AVG. HEAT FLUX    5.98    
 LARGEST RESIDUAL HEAT FLUX        -1.457E-06   AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.        -0.268       AT NODE      16597   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.743E-06   AT NODE      16597   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS  -0.268    

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  1.333E-02,  FRACTION OF STEP COMPLETED  4.167E-03
 STEP TIME COMPLETED       3.333E-02,  TOTAL TIME COMPLETED        3.333E-02


  INCREMENT     3 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  2.000E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       42.3       TIME AVG. FORCE        27.2    
 LARGEST RESIDUAL FORCE             -10.9       AT NODE        450   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.        -9.024E-06   AT NODE      16452   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        3.800E-06   AT NODE      16573   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   6.58       TIME AVG. HEAT FLUX    6.18    
 LARGEST RESIDUAL HEAT FLUX         1.760E-03   AT NODE      16161   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          1.75       AT NODE      16621   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.         2.15       AT NODE      16621   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.080E-05
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.4000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       42.3       TIME AVG. FORCE        27.2    
 LARGEST RESIDUAL FORCE            -2.125E-04   AT NODE        674   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.        -8.977E-06   AT NODE      16580   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        5.052E-08   AT NODE      16437   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   6.58       TIME AVG. HEAT FLUX    6.18    
 LARGEST RESIDUAL HEAT FLUX         1.259E-05   AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          1.75       AT NODE      16557   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.705E-05   AT NODE      16597   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    1.75    
          TIME INCREMENT MAY NOW INCREASE TO    3.000E-02
          TIME INCREMENT REDUCED TO   1.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  2.000E-02,  FRACTION OF STEP COMPLETED  6.667E-03
 STEP TIME COMPLETED       5.333E-02,  TOTAL TIME COMPLETED        5.333E-02


  INCREMENT     4 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  1.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       53.2       TIME AVG. FORCE        33.7    
 LARGEST RESIDUAL FORCE              4.88       AT NODE        322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.        -4.520E-06   AT NODE      16548   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.672E-06   AT NODE      16385   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   13.2       TIME AVG. HEAT FLUX    7.94    
 LARGEST RESIDUAL HEAT FLUX        -0.116       AT NODE        257   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          2.11       AT NODE      16621   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        0.940       AT NODE      16621   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       53.2       TIME AVG. FORCE        33.7    
 LARGEST RESIDUAL FORCE             5.341E-03   AT NODE      16322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.        -4.500E-06   AT NODE      16516   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.093E-08   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   13.2       TIME AVG. HEAT FLUX    7.94    
 LARGEST RESIDUAL HEAT FLUX         1.488E-04   AT NODE      16225   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          2.11       AT NODE      16493   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.225E-03   AT NODE      16429   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    2.11    
          TIME INCREMENT MAY NOW INCREASE TO    3.333E-02

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  1.333E-02,  FRACTION OF STEP COMPLETED  8.333E-03
 STEP TIME COMPLETED       6.667E-02,  TOTAL TIME COMPLETED        6.667E-02


  INCREMENT     5 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       90.8       TIME AVG. FORCE        45.1    
 LARGEST RESIDUAL FORCE             -33.5       AT NODE        450   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.        -1.420E-05   AT NODE      16514   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.022E-05   AT NODE      16385   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   24.1       TIME AVG. HEAT FLUX    11.2    
 LARGEST RESIDUAL HEAT FLUX         -1.48       AT NODE        257   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          10.9       AT NODE      16533   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.         5.60       AT NODE      16533   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       90.5       TIME AVG. FORCE        45.1    
 LARGEST RESIDUAL FORCE            -0.178       AT NODE      16194   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         1.421E-05   AT NODE      16386   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        9.441E-08   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   24.1       TIME AVG. HEAT FLUX    11.2    
 LARGEST RESIDUAL HEAT FLUX         8.713E-03   AT NODE      16161   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          10.8       AT NODE      16557   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -3.672E-02   AT NODE      16533   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    10.8    
          TIME INCREMENT MAY NOW INCREASE TO    5.000E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  1.250E-02
 STEP TIME COMPLETED       0.100    ,  TOTAL TIME COMPLETED        0.100    


  INCREMENT     6 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.4000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       152.       TIME AVG. FORCE        62.8    
 LARGEST RESIDUAL FORCE              34.6       AT NODE        322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.        -1.802E-05   AT NODE      16578   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        9.944E-06   AT NODE      16513   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   36.7       TIME AVG. HEAT FLUX    15.4    
 LARGEST RESIDUAL HEAT FLUX         -2.11       AT NODE        321   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          16.1       AT NODE      16557   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.         5.27       AT NODE      16493   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       151.       TIME AVG. FORCE        62.7    
 LARGEST RESIDUAL FORCE            -0.279       AT NODE      16194   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         1.803E-05   AT NODE      16450   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        7.631E-08   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   36.7       TIME AVG. HEAT FLUX    15.4    
 LARGEST RESIDUAL HEAT FLUX         1.764E-02   AT NODE      16353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          16.0       AT NODE      16621   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -5.034E-02   AT NODE      16493   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    16.0    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  1.667E-02
 STEP TIME COMPLETED       0.133    ,  TOTAL TIME COMPLETED        0.133    


  INCREMENT     7 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       229.       TIME AVG. FORCE        86.4    
 LARGEST RESIDUAL FORCE             -23.7       AT NODE        386   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         2.259E-05   AT NODE      16517   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.227E-05   AT NODE      16513   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   45.5       TIME AVG. HEAT FLUX    19.7    
 LARGEST RESIDUAL HEAT FLUX         -1.67       AT NODE        321   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          19.3       AT NODE      16621   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.         3.27       AT NODE      16493   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       228.       TIME AVG. FORCE        86.4    
 LARGEST RESIDUAL FORCE            -0.237       AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         2.263E-05   AT NODE      16573   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        4.802E-08   AT NODE      16420   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   45.5       TIME AVG. HEAT FLUX    19.7    
 LARGEST RESIDUAL HEAT FLUX         1.563E-02   AT NODE      16161   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          19.3       AT NODE      16429   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -3.707E-02   AT NODE      16493   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    19.3    
          TIME INCREMENT MAY NOW INCREASE TO    7.260E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  2.083E-02
 STEP TIME COMPLETED       0.167    ,  TOTAL TIME COMPLETED        0.167    


  INCREMENT     8 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       313.       TIME AVG. FORCE        115.    
 LARGEST RESIDUAL FORCE             -12.0       AT NODE        321   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         3.180E-05   AT NODE      16581   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        9.167E-06   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   50.6       TIME AVG. HEAT FLUX    23.6    
 LARGEST RESIDUAL HEAT FLUX        -0.886       AT NODE        297   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          20.7       AT NODE      16493   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.         1.42       AT NODE      16493   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       313.       TIME AVG. FORCE        115.    
 LARGEST RESIDUAL FORCE            -0.124       AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         3.182E-05   AT NODE      16517   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.461E-08   AT NODE      16420   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   50.5       TIME AVG. HEAT FLUX    23.6    
 LARGEST RESIDUAL HEAT FLUX         8.560E-03   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          20.7       AT NODE      16493   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.700E-02   AT NODE      16449   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    20.7    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  2.500E-02
 STEP TIME COMPLETED       0.200    ,  TOTAL TIME COMPLETED        0.200    


  INCREMENT     9 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       408.       TIME AVG. FORCE        147.    
 LARGEST RESIDUAL FORCE              12.3       AT NODE        385   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         3.535E-05   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        3.528E-06   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   55.6       TIME AVG. HEAT FLUX    27.1    
 LARGEST RESIDUAL HEAT FLUX        -0.892       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          22.0       AT NODE      16557   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.         1.30       AT NODE      16449   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       408.       TIME AVG. FORCE        147.    
 LARGEST RESIDUAL FORCE             0.134       AT NODE      16322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         3.538E-05   AT NODE      16445   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.494E-08   AT NODE      16516   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   55.6       TIME AVG. HEAT FLUX    27.1    
 LARGEST RESIDUAL HEAT FLUX         9.177E-03   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          22.0       AT NODE      16533   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.614E-02   AT NODE      16449   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    22.0    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  2.917E-02
 STEP TIME COMPLETED       0.233    ,  TOTAL TIME COMPLETED        0.233    


  INCREMENT    10 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       511.       TIME AVG. FORCE        184.    
 LARGEST RESIDUAL FORCE             -12.6       AT NODE        257   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         3.882E-05   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        3.445E-06   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   60.6       TIME AVG. HEAT FLUX    30.5    
 LARGEST RESIDUAL HEAT FLUX        -0.894       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          23.2       AT NODE      16557   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.         1.19       AT NODE      14117   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       511.       TIME AVG. FORCE        184.    
 LARGEST RESIDUAL FORCE            -0.146       AT NODE        258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         3.885E-05   AT NODE      16509   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.581E-08   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   60.6       TIME AVG. HEAT FLUX    30.5    
 LARGEST RESIDUAL HEAT FLUX         9.692E-03   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          23.2       AT NODE      16533   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.532E-02   AT NODE      16577   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    23.2    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  3.333E-02
 STEP TIME COMPLETED       0.267    ,  TOTAL TIME COMPLETED        0.267    


  INCREMENT    11 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       621.       TIME AVG. FORCE        223.    
 LARGEST RESIDUAL FORCE              12.8       AT NODE        385   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         4.222E-05   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        3.370E-06   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   65.6       TIME AVG. HEAT FLUX    33.7    
 LARGEST RESIDUAL HEAT FLUX        -0.886       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          24.2       AT NODE      16429   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.         1.10       AT NODE      12485   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       621.       TIME AVG. FORCE        223.    
 LARGEST RESIDUAL FORCE            -0.157       AT NODE        258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         4.224E-05   AT NODE      16389   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.666E-08   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   65.5       TIME AVG. HEAT FLUX    33.7    
 LARGEST RESIDUAL HEAT FLUX         1.006E-02   AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          24.2       AT NODE      16621   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.440E-02   AT NODE      16065   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    24.2    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  3.750E-02
 STEP TIME COMPLETED       0.300    ,  TOTAL TIME COMPLETED        0.300    


  INCREMENT    12 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       737.       TIME AVG. FORCE        266.    
 LARGEST RESIDUAL FORCE             -12.9       AT NODE        321   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         4.554E-05   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        3.299E-06   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   70.5       TIME AVG. HEAT FLUX    36.7    
 LARGEST RESIDUAL HEAT FLUX        -0.872       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          25.2       AT NODE      16429   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.         1.02       AT NODE      10497   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       737.       TIME AVG. FORCE        266.    
 LARGEST RESIDUAL FORCE             0.166       AT NODE        450   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         4.557E-05   AT NODE      16637   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.740E-08   AT NODE      16577   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   70.5       TIME AVG. HEAT FLUX    36.7    
 LARGEST RESIDUAL HEAT FLUX         1.028E-02   AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          25.2       AT NODE      16493   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.345E-02   AT NODE      15365   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    25.2    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  4.167E-02
 STEP TIME COMPLETED       0.333    ,  TOTAL TIME COMPLETED        0.333    


  INCREMENT    13 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       859.       TIME AVG. FORCE        312.    
 LARGEST RESIDUAL FORCE              12.9       AT NODE        385   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         4.881E-05   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        3.235E-06   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   75.5       TIME AVG. HEAT FLUX    39.7    
 LARGEST RESIDUAL HEAT FLUX        -0.851       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          26.1       AT NODE      16469   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        0.943       AT NODE        385   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       859.       TIME AVG. FORCE        312.    
 LARGEST RESIDUAL FORCE            -0.175       AT NODE        258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         4.883E-05   AT NODE      16453   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.794E-08   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   75.5       TIME AVG. HEAT FLUX    39.7    
 LARGEST RESIDUAL HEAT FLUX         1.037E-02   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          26.1       AT NODE      16429   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.249E-02   AT NODE      15105   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    26.1    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  4.583E-02
 STEP TIME COMPLETED       0.367    ,  TOTAL TIME COMPLETED        0.367    


  INCREMENT    14 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.4000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       987.       TIME AVG. FORCE        360.    
 LARGEST RESIDUAL FORCE             -12.8       AT NODE        257   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.201E-05   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        3.177E-06   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   80.1       TIME AVG. HEAT FLUX    42.6    
 LARGEST RESIDUAL HEAT FLUX        -0.825       AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          26.9       AT NODE      16621   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        0.880       AT NODE        257   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       987.       TIME AVG. FORCE        360.    
 LARGEST RESIDUAL FORCE             0.182       AT NODE        386   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.204E-05   AT NODE      16517   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.826E-08   AT NODE      16385   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   80.1       TIME AVG. HEAT FLUX    42.6    
 LARGEST RESIDUAL HEAT FLUX         1.034E-02   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          26.9       AT NODE      16493   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.154E-02   AT NODE      14145   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    26.9    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  5.000E-02
 STEP TIME COMPLETED       0.400    ,  TOTAL TIME COMPLETED        0.400    


  INCREMENT    15 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.121E+03   TIME AVG. FORCE        411.    
 LARGEST RESIDUAL FORCE              12.6       AT NODE        385   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.516E-05   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        3.125E-06   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   82.5       TIME AVG. HEAT FLUX    45.3    
 LARGEST RESIDUAL HEAT FLUX        -0.794       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          27.6       AT NODE      16557   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        0.820       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      1.121E+03   TIME AVG. FORCE        411.    
 LARGEST RESIDUAL FORCE             0.188       AT NODE        386   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.519E-05   AT NODE      16445   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.829E-08   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   82.5       TIME AVG. HEAT FLUX    45.3    
 LARGEST RESIDUAL HEAT FLUX         1.020E-02   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          27.6       AT NODE      16429   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.066E-02   AT NODE      12161   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    27.6    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  5.417E-02
 STEP TIME COMPLETED       0.433    ,  TOTAL TIME COMPLETED        0.433    


  INCREMENT    16 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.261E+03   TIME AVG. FORCE        464.    
 LARGEST RESIDUAL FORCE             -12.4       AT NODE        321   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.827E-05   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        3.078E-06   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   85.2       TIME AVG. HEAT FLUX    47.8    
 LARGEST RESIDUAL HEAT FLUX        -0.761       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          28.3       AT NODE      16557   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        0.762       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      1.261E+03   TIME AVG. FORCE        464.    
 LARGEST RESIDUAL FORCE            -0.192       AT NODE        258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.830E-05   AT NODE      16581   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.801E-08   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   85.2       TIME AVG. HEAT FLUX    47.8    
 LARGEST RESIDUAL HEAT FLUX         9.970E-03   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          28.3       AT NODE      16493   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -9.856E-03   AT NODE      10497   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    28.3    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  5.833E-02
 STEP TIME COMPLETED       0.467    ,  TOTAL TIME COMPLETED        0.467    


  INCREMENT    17 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.406E+03   TIME AVG. FORCE        519.    
 LARGEST RESIDUAL FORCE              12.0       AT NODE        449   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         6.133E-05   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        3.036E-06   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   88.2       TIME AVG. HEAT FLUX    50.1    
 LARGEST RESIDUAL HEAT FLUX        -0.726       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          28.9       AT NODE      16429   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        0.707       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.4000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.4000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      1.405E+03   TIME AVG. FORCE        519.    
 LARGEST RESIDUAL FORCE            -0.194       AT NODE        322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         6.136E-05   AT NODE      16509   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.741E-08   AT NODE      16513   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   88.2       TIME AVG. HEAT FLUX    50.1    
 LARGEST RESIDUAL HEAT FLUX         9.661E-03   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          28.9       AT NODE      16621   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -9.164E-03   AT NODE        577   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    28.9    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  6.250E-02
 STEP TIME COMPLETED       0.500    ,  TOTAL TIME COMPLETED        0.500    


  INCREMENT    18 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.555E+03   TIME AVG. FORCE        577.    
 LARGEST RESIDUAL FORCE             -11.6       AT NODE        257   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         6.427E-05   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.912E-06   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   92.1       TIME AVG. HEAT FLUX    52.5    
 LARGEST RESIDUAL HEAT FLUX        -0.688       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          29.4       AT NODE      16469   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        0.655       AT NODE       2945   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      1.555E+03   TIME AVG. FORCE        577.    
 LARGEST RESIDUAL FORCE            -0.195       AT NODE        258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         6.430E-05   AT NODE      16573   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.814E-08   AT NODE      16577   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   92.0       TIME AVG. HEAT FLUX    52.5    
 LARGEST RESIDUAL HEAT FLUX         9.290E-03   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          29.4       AT NODE      16429   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -8.841E-03   AT NODE      12673   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    29.4    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  6.667E-02
 STEP TIME COMPLETED       0.533    ,  TOTAL TIME COMPLETED        0.533    


  INCREMENT    19 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.3000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.3000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.710E+03   TIME AVG. FORCE        637.    
 LARGEST RESIDUAL FORCE             -11.0       AT NODE        321   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         6.695E-05   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.644E-06   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   95.8       TIME AVG. HEAT FLUX    54.7    
 LARGEST RESIDUAL HEAT FLUX        -0.650       AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          29.8       AT NODE      16429   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        0.607       AT NODE       3521   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      1.709E+03   TIME AVG. FORCE        637.    
 LARGEST RESIDUAL FORCE            -0.194       AT NODE        322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         6.697E-05   AT NODE      16453   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.773E-08   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   95.8       TIME AVG. HEAT FLUX    54.7    
 LARGEST RESIDUAL HEAT FLUX         8.869E-03   AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          29.8       AT NODE      16557   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -8.414E-03   AT NODE       9153   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    29.8    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  7.083E-02
 STEP TIME COMPLETED       0.567    ,  TOTAL TIME COMPLETED        0.567    


  INCREMENT    20 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.868E+03   TIME AVG. FORCE        698.    
 LARGEST RESIDUAL FORCE              9.71       AT NODE        449   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         6.944E-05   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.466E-06   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   99.8       TIME AVG. HEAT FLUX    57.0    
 LARGEST RESIDUAL HEAT FLUX        -0.649       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          30.2       AT NODE      16405   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        0.557       AT NODE       4481   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      1.868E+03   TIME AVG. FORCE        698.    
 LARGEST RESIDUAL FORCE             0.199       AT NODE        450   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         6.947E-05   AT NODE      16389   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.911E-08   AT NODE      16580   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   99.8       TIME AVG. HEAT FLUX    57.0    
 LARGEST RESIDUAL HEAT FLUX         9.637E-03   AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          30.2       AT NODE      16429   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -7.913E-03   AT NODE       3585   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    30.2    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  7.500E-02
 STEP TIME COMPLETED       0.600    ,  TOTAL TIME COMPLETED        0.600    


  INCREMENT    21 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      2.029E+03   TIME AVG. FORCE        761.    
 LARGEST RESIDUAL FORCE              8.72       AT NODE        449   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.180E-05   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.332E-06   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   104.       TIME AVG. HEAT FLUX    59.2    
 LARGEST RESIDUAL HEAT FLUX        -0.591       AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          30.5       AT NODE      16557   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        0.495       AT NODE       4033   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      2.029E+03   TIME AVG. FORCE        761.    
 LARGEST RESIDUAL FORCE             0.191       AT NODE        450   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.183E-05   AT NODE      16445   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.713E-08   AT NODE      16580   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   104.       TIME AVG. HEAT FLUX    59.2    
 LARGEST RESIDUAL HEAT FLUX         8.825E-03   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          30.5       AT NODE      16469   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -7.105E-03   AT NODE        577   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    30.5    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  7.917E-02
 STEP TIME COMPLETED       0.633    ,  TOTAL TIME COMPLETED        0.633    


  INCREMENT    22 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      2.197E+03   TIME AVG. FORCE        827.    
 LARGEST RESIDUAL FORCE             -7.96       AT NODE        265   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.442E-05   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.591E-06   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   108.       TIME AVG. HEAT FLUX    61.4    
 LARGEST RESIDUAL HEAT FLUX        -0.550       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          30.8       AT NODE      16405   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        0.456       AT NODE       3841   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      2.197E+03   TIME AVG. FORCE        827.    
 LARGEST RESIDUAL FORCE            -0.187       AT NODE        322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.444E-05   AT NODE      16581   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.551E-08   AT NODE      16580   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   108.       TIME AVG. HEAT FLUX    61.4    
 LARGEST RESIDUAL HEAT FLUX         8.231E-03   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          30.8       AT NODE      16597   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -6.506E-03   AT NODE        513   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    30.8    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  8.333E-02
 STEP TIME COMPLETED       0.667    ,  TOTAL TIME COMPLETED        0.667    


  INCREMENT    23 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      2.367E+03   TIME AVG. FORCE        894.    
 LARGEST RESIDUAL FORCE             -7.15       AT NODE        497   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.700E-05   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.560E-06   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   112.       TIME AVG. HEAT FLUX    63.6    
 LARGEST RESIDUAL HEAT FLUX        -0.510       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          31.1       AT NODE      16405   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        0.419       AT NODE       3841   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      2.367E+03   TIME AVG. FORCE        894.    
 LARGEST RESIDUAL FORCE             0.182       AT NODE        450   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.702E-05   AT NODE      16517   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.346E-08   AT NODE      16516   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   112.       TIME AVG. HEAT FLUX    63.6    
 LARGEST RESIDUAL HEAT FLUX         7.633E-03   AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          31.1       AT NODE      16621   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -5.951E-03   AT NODE        577   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    31.1    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  8.750E-02
 STEP TIME COMPLETED       0.700    ,  TOTAL TIME COMPLETED        0.700    


  INCREMENT    24 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      2.540E+03   TIME AVG. FORCE        962.    
 LARGEST RESIDUAL FORCE             -8.48       AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.956E-05   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.532E-06   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   116.       TIME AVG. HEAT FLUX    65.8    
 LARGEST RESIDUAL HEAT FLUX        -0.471       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          31.3       AT NODE      16429   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        0.384       AT NODE       4161   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      2.540E+03   TIME AVG. FORCE        962.    
 LARGEST RESIDUAL FORCE            -0.175       AT NODE        322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.957E-05   AT NODE      16637   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.107E-08   AT NODE      16516   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   116.       TIME AVG. HEAT FLUX    65.8    
 LARGEST RESIDUAL HEAT FLUX         7.041E-03   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          31.3       AT NODE      16405   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -5.436E-03   AT NODE       4033   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    31.3    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  9.167E-02
 STEP TIME COMPLETED       0.733    ,  TOTAL TIME COMPLETED        0.733    


  INCREMENT    25 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      2.717E+03   TIME AVG. FORCE       1.033E+03
 LARGEST RESIDUAL FORCE              10.4       AT NODE      16258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.208E-05   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.508E-06   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   120.       TIME AVG. HEAT FLUX    67.9    
 LARGEST RESIDUAL HEAT FLUX        -0.434       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          31.5       AT NODE      16557   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        0.382       AT NODE      16494   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      2.717E+03   TIME AVG. FORCE       1.033E+03
 LARGEST RESIDUAL FORCE             0.167       AT NODE        386   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.210E-05   AT NODE      16573   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.855E-08   AT NODE      13636   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   120.       TIME AVG. HEAT FLUX    67.9    
 LARGEST RESIDUAL HEAT FLUX         6.458E-03   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          31.5       AT NODE      16493   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -4.954E-03   AT NODE       3905   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    31.5    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  9.583E-02
 STEP TIME COMPLETED       0.767    ,  TOTAL TIME COMPLETED        0.767    


  INCREMENT    26 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      2.897E+03   TIME AVG. FORCE       1.104E+03
 LARGEST RESIDUAL FORCE             -12.3       AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.444E-05   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.343E-06   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   124.       TIME AVG. HEAT FLUX    70.1    
 LARGEST RESIDUAL HEAT FLUX        -0.398       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          31.7       AT NODE      16621   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        0.386       AT NODE      16406   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      2.897E+03   TIME AVG. FORCE       1.104E+03
 LARGEST RESIDUAL FORCE             0.158       AT NODE        386   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.445E-05   AT NODE      16637   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.612E-08   AT NODE      13252   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   124.       TIME AVG. HEAT FLUX    70.1    
 LARGEST RESIDUAL HEAT FLUX         5.890E-03   AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          31.7       AT NODE      16405   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -4.500E-03   AT NODE       4225   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    31.7    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.100    
 STEP TIME COMPLETED       0.800    ,  TOTAL TIME COMPLETED        0.800    


  INCREMENT    27 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      3.069E+03   TIME AVG. FORCE       1.177E+03
 LARGEST RESIDUAL FORCE              84.8       AT NODE      16258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         9.166E-05   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        7.539E-06   AT NODE      16452   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   123.       TIME AVG. HEAT FLUX    72.1    
 LARGEST RESIDUAL HEAT FLUX          1.40       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          30.0       AT NODE      16469   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        -1.66       AT NODE      16621   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      3.069E+03   TIME AVG. FORCE       1.177E+03
 LARGEST RESIDUAL FORCE             0.929       AT NODE      16194   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         9.142E-05   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.388E-07   AT NODE      16385   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   123.       TIME AVG. HEAT FLUX    72.1    
 LARGEST RESIDUAL HEAT FLUX        -2.090E-02   AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          30.1       AT NODE      16493   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        2.241E-02   AT NODE      16129   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    30.1    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.104    
 STEP TIME COMPLETED       0.833    ,  TOTAL TIME COMPLETED        0.833    


  INCREMENT    28 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      3.234E+03   TIME AVG. FORCE       1.250E+03
 LARGEST RESIDUAL FORCE             -85.8       AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.989E-05   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.530E-06   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   123.       TIME AVG. HEAT FLUX    73.9    
 LARGEST RESIDUAL HEAT FLUX          1.28       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          28.6       AT NODE      16405   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        -1.49       AT NODE      16385   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      3.234E+03   TIME AVG. FORCE       1.250E+03
 LARGEST RESIDUAL FORCE             0.827       AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.965E-05   AT NODE      16517   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.421E-07   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   123.       TIME AVG. HEAT FLUX    73.9    
 LARGEST RESIDUAL HEAT FLUX        -1.838E-02   AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          28.6       AT NODE      16405   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        1.786E-02   AT NODE      12801   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    28.6    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.108    
 STEP TIME COMPLETED       0.867    ,  TOTAL TIME COMPLETED        0.867    


  INCREMENT    29 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.20000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      3.393E+03   TIME AVG. FORCE       1.324E+03
 LARGEST RESIDUAL FORCE              87.8       AT NODE      16258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.799E-05   AT NODE      16385   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.661E-06   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   122.       TIME AVG. HEAT FLUX    75.5    
 LARGEST RESIDUAL HEAT FLUX          1.16       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          27.2       AT NODE      16429   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        -1.39       AT NODE      16449   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      3.393E+03   TIME AVG. FORCE       1.324E+03
 LARGEST RESIDUAL FORCE            -0.809       AT NODE      16258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.775E-05   AT NODE      16517   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.455E-07   AT NODE      16385   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   122.       TIME AVG. HEAT FLUX    75.5    
 LARGEST RESIDUAL HEAT FLUX        -1.610E-02   AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          27.2       AT NODE      16385   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        1.510E-02   AT NODE      16385   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    27.2    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.113    
 STEP TIME COMPLETED       0.900    ,  TOTAL TIME COMPLETED        0.900    


  INCREMENT    30 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      3.547E+03   TIME AVG. FORCE       1.398E+03
 LARGEST RESIDUAL FORCE             -89.2       AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.603E-05   AT NODE      16577   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.721E-06   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   122.       TIME AVG. HEAT FLUX    77.1    
 LARGEST RESIDUAL HEAT FLUX          1.05       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          25.9       AT NODE      16577   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        -1.30       AT NODE      16385   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      3.547E+03   TIME AVG. FORCE       1.398E+03
 LARGEST RESIDUAL FORCE            -0.784       AT NODE      16322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.578E-05   AT NODE      16445   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.471E-07   AT NODE      16513   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   122.       TIME AVG. HEAT FLUX    77.1    
 LARGEST RESIDUAL HEAT FLUX        -1.405E-02   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          25.9       AT NODE      16577   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        1.328E-02   AT NODE      16385   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    25.9    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.117    
 STEP TIME COMPLETED       0.933    ,  TOTAL TIME COMPLETED        0.933    


  INCREMENT    31 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.4000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      3.693E+03   TIME AVG. FORCE       1.472E+03
 LARGEST RESIDUAL FORCE              89.8       AT NODE      16258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.403E-05   AT NODE      16513   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.753E-06   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   121.       TIME AVG. HEAT FLUX    78.5    
 LARGEST RESIDUAL HEAT FLUX         0.835       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          24.7       AT NODE      16513   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        -1.21       AT NODE      16577   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      3.693E+03   TIME AVG. FORCE       1.472E+03
 LARGEST RESIDUAL FORCE            -0.755       AT NODE      16258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.378E-05   AT NODE      16517   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.528E-07   AT NODE      16577   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   121.       TIME AVG. HEAT FLUX    78.5    
 LARGEST RESIDUAL HEAT FLUX        -1.006E-02   AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          24.7       AT NODE      16577   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        1.171E-02   AT NODE      16577   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    24.7    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.121    
 STEP TIME COMPLETED       0.967    ,  TOTAL TIME COMPLETED        0.967    


  INCREMENT    32 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      3.832E+03   TIME AVG. FORCE       1.546E+03
 LARGEST RESIDUAL FORCE              89.8       AT NODE      16322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.180E-05   AT NODE      16385   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.978E-06   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   121.       TIME AVG. HEAT FLUX    79.8    
 LARGEST RESIDUAL HEAT FLUX         0.750       AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          23.6       AT NODE      16513   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        -1.13       AT NODE      16577   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      3.832E+03   TIME AVG. FORCE       1.546E+03
 LARGEST RESIDUAL FORCE            -0.723       AT NODE      16322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.155E-05   AT NODE      16445   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.553E-07   AT NODE      16385   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   121.       TIME AVG. HEAT FLUX    79.8    
 LARGEST RESIDUAL HEAT FLUX        -8.945E-03   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          23.6       AT NODE      16513   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        1.035E-02   AT NODE      16385   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    23.6    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.125    
 STEP TIME COMPLETED        1.00    ,  TOTAL TIME COMPLETED         1.00    


  INCREMENT    33 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      3.966E+03   TIME AVG. FORCE       1.620E+03
 LARGEST RESIDUAL FORCE             -89.3       AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.071E-05   AT NODE      16385   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -8.362E-07   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   120.       TIME AVG. HEAT FLUX    81.0    
 LARGEST RESIDUAL HEAT FLUX         0.692       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          22.5       AT NODE      13089   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        -1.06       AT NODE      16513   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.1000    
       ELAPSED SYSTEM TIME (SEC)    =  0.20000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.3000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      3.967E+03   TIME AVG. FORCE       1.620E+03
 LARGEST RESIDUAL FORCE            -0.688       AT NODE      16258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.046E-05   AT NODE      16637   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.595E-07   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   120.       TIME AVG. HEAT FLUX    81.0    
 LARGEST RESIDUAL HEAT FLUX        -8.180E-03   AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          22.6       AT NODE      13369   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        9.167E-03   AT NODE      16513   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    22.6    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.129    
 STEP TIME COMPLETED        1.03    ,  TOTAL TIME COMPLETED         1.03    


  INCREMENT    34 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.4000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      4.097E+03   TIME AVG. FORCE       1.692E+03
 LARGEST RESIDUAL FORCE             -88.4       AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.977E-05   AT NODE      16385   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -6.841E-07   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   120.       TIME AVG. HEAT FLUX    82.2    
 LARGEST RESIDUAL HEAT FLUX         0.639       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          21.7       AT NODE      12237   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.997       AT NODE      16577   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      4.097E+03   TIME AVG. FORCE       1.692E+03
 LARGEST RESIDUAL FORCE             0.653       AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.951E-05   AT NODE      16637   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.626E-07   AT NODE      16577   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   120.       TIME AVG. HEAT FLUX    82.2    
 LARGEST RESIDUAL HEAT FLUX        -7.515E-03   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          21.7       AT NODE      12101   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        8.140E-03   AT NODE      16577   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    21.7    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.133    
 STEP TIME COMPLETED        1.07    ,  TOTAL TIME COMPLETED         1.07    


  INCREMENT    35 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      4.223E+03   TIME AVG. FORCE       1.765E+03
 LARGEST RESIDUAL FORCE              87.0       AT NODE      16258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.889E-05   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -6.213E-07   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   120.       TIME AVG. HEAT FLUX    83.2    
 LARGEST RESIDUAL HEAT FLUX         0.589       AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          20.8       AT NODE      11169   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.936       AT NODE      16513   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      4.224E+03   TIME AVG. FORCE       1.765E+03
 LARGEST RESIDUAL FORCE            -0.617       AT NODE      16258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.863E-05   AT NODE      16445   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.646E-07   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   120.       TIME AVG. HEAT FLUX    83.2    
 LARGEST RESIDUAL HEAT FLUX        -6.923E-03   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          20.8       AT NODE      11209   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        7.245E-03   AT NODE      16513   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    20.8    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.138    
 STEP TIME COMPLETED        1.10    ,  TOTAL TIME COMPLETED         1.10    


  INCREMENT    36 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      4.346E+03   TIME AVG. FORCE       1.836E+03
 LARGEST RESIDUAL FORCE             -85.3       AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.806E-05   AT NODE      16513   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -5.647E-07   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   119.       TIME AVG. HEAT FLUX    84.2    
 LARGEST RESIDUAL HEAT FLUX         0.544       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          20.1       AT NODE        257   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.880       AT NODE      16513   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      4.346E+03   TIME AVG. FORCE       1.836E+03
 LARGEST RESIDUAL FORCE            -0.581       AT NODE      16322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.780E-05   AT NODE      16517   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.655E-07   AT NODE      16385   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   119.       TIME AVG. HEAT FLUX    84.2    
 LARGEST RESIDUAL HEAT FLUX        -6.407E-03   AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          20.2       AT NODE        385   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        6.464E-03   AT NODE      16193   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    20.2    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.142    
 STEP TIME COMPLETED        1.13    ,  TOTAL TIME COMPLETED         1.13    


  INCREMENT    37 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      4.465E+03   TIME AVG. FORCE       1.907E+03
 LARGEST RESIDUAL FORCE              83.3       AT NODE      16322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.729E-05   AT NODE      16577   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -5.138E-07   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   118.       TIME AVG. HEAT FLUX    85.2    
 LARGEST RESIDUAL HEAT FLUX         0.503       AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          19.5       AT NODE        257   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.828       AT NODE      16449   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      4.465E+03   TIME AVG. FORCE       1.907E+03
 LARGEST RESIDUAL FORCE            -0.545       AT NODE      16322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.702E-05   AT NODE      16637   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.656E-07   AT NODE      16577   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   118.       TIME AVG. HEAT FLUX    85.2    
 LARGEST RESIDUAL HEAT FLUX        -5.956E-03   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          19.5       AT NODE        321   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        5.785E-03   AT NODE      15873   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    19.5    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.146    
 STEP TIME COMPLETED        1.17    ,  TOTAL TIME COMPLETED         1.17    


  INCREMENT    38 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      4.581E+03   TIME AVG. FORCE       1.978E+03
 LARGEST RESIDUAL FORCE             -81.1       AT NODE      16194   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.656E-05   AT NODE      16577   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -4.679E-07   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   118.       TIME AVG. HEAT FLUX    86.0    
 LARGEST RESIDUAL HEAT FLUX         0.466       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          18.9       AT NODE        257   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.780       AT NODE      16385   DOF 11
   INSTANCE: PART-1-1                                                                        
          HEAT FLUX EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      4.581E+03   TIME AVG. FORCE       1.978E+03
 LARGEST RESIDUAL FORCE            -0.510       AT NODE      16322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.629E-05   AT NODE      16573   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.649E-07   AT NODE      16385   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   118.       TIME AVG. HEAT FLUX    86.0    
 LARGEST RESIDUAL HEAT FLUX        -5.559E-03   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          18.9       AT NODE        257   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        5.190E-03   AT NODE      15617   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    18.9    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.150    
 STEP TIME COMPLETED        1.20    ,  TOTAL TIME COMPLETED         1.20    


  INCREMENT    39 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.4000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      4.693E+03   TIME AVG. FORCE       2.047E+03
 LARGEST RESIDUAL FORCE             -78.7       AT NODE      16194   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.587E-05   AT NODE      16385   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -4.265E-07   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   117.       TIME AVG. HEAT FLUX    86.8    
 LARGEST RESIDUAL HEAT FLUX         0.432       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          18.3       AT NODE        321   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.735       AT NODE      16577   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    5.253E-03
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.3000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.3000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      4.693E+03   TIME AVG. FORCE       2.047E+03
 LARGEST RESIDUAL FORCE             0.475       AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.560E-05   AT NODE      16389   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.634E-07   AT NODE      16577   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   117.       TIME AVG. HEAT FLUX    86.8    
 LARGEST RESIDUAL HEAT FLUX        -5.209E-03   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          18.3       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        4.668E-03   AT NODE      15361   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    18.3    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.154    
 STEP TIME COMPLETED        1.23    ,  TOTAL TIME COMPLETED         1.23    


  INCREMENT    40 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      4.802E+03   TIME AVG. FORCE       2.116E+03
 LARGEST RESIDUAL FORCE              76.2       AT NODE      16258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.522E-05   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -3.892E-07   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   116.       TIME AVG. HEAT FLUX    87.6    
 LARGEST RESIDUAL HEAT FLUX         0.401       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          17.8       AT NODE        257   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.693       AT NODE      16513   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    4.769E-03
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      4.802E+03   TIME AVG. FORCE       2.116E+03
 LARGEST RESIDUAL FORCE            -0.442       AT NODE      16258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.495E-05   AT NODE      16453   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.614E-07   AT NODE      16513   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   116.       TIME AVG. HEAT FLUX    87.6    
 LARGEST RESIDUAL HEAT FLUX        -4.898E-03   AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          17.8       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        4.212E-03   AT NODE      14977   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    17.8    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.158    
 STEP TIME COMPLETED        1.27    ,  TOTAL TIME COMPLETED         1.27    


  INCREMENT    41 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      4.908E+03   TIME AVG. FORCE       2.184E+03
 LARGEST RESIDUAL FORCE             -72.5       AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.461E-05   AT NODE      16513   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -3.481E-07   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   116.       TIME AVG. HEAT FLUX    88.2    
 LARGEST RESIDUAL HEAT FLUX         0.372       AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          17.3       AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.649       AT NODE      16133   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    4.307E-03
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      4.908E+03   TIME AVG. FORCE       2.184E+03
 LARGEST RESIDUAL FORCE            -0.402       AT NODE      16002   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.435E-05   AT NODE      16573   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.577E-07   AT NODE      16513   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   116.       TIME AVG. HEAT FLUX    88.2    
 LARGEST RESIDUAL HEAT FLUX        -4.622E-03   AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          17.3       AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.812E-03   AT NODE      14081   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    17.3    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.163    
 STEP TIME COMPLETED        1.30    ,  TOTAL TIME COMPLETED         1.30    


  INCREMENT    42 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.4000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      5.012E+03   TIME AVG. FORCE       2.252E+03
 LARGEST RESIDUAL FORCE             -67.0       AT NODE      14658   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.451E-05   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.568E-06   AT NODE      16577   DOF  3
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   115.       TIME AVG. HEAT FLUX    88.9    
 LARGEST RESIDUAL HEAT FLUX         0.346       AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          16.8       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.600       AT NODE      14337   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    3.832E-03
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      5.012E+03   TIME AVG. FORCE       2.252E+03
 LARGEST RESIDUAL FORCE            -0.368       AT NODE        450   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.427E-05   AT NODE      16389   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.393E-07   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   115.       TIME AVG. HEAT FLUX    88.9    
 LARGEST RESIDUAL HEAT FLUX        -4.374E-03   AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          16.8       AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.475E-03   AT NODE      14369   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    16.8    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.167    
 STEP TIME COMPLETED        1.33    ,  TOTAL TIME COMPLETED         1.33    


  INCREMENT    43 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      5.116E+03   TIME AVG. FORCE       2.318E+03
 LARGEST RESIDUAL FORCE              65.4       AT NODE        450   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.483E-05   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        7.864E-07   AT NODE      15105   DOF  2
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   115.       TIME AVG. HEAT FLUX    89.5    
 LARGEST RESIDUAL HEAT FLUX         0.322       AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          16.3       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.556       AT NODE      12365   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    3.424E-03
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      5.116E+03   TIME AVG. FORCE       2.318E+03
 LARGEST RESIDUAL FORCE            -0.355       AT NODE        450   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.461E-05   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.182E-07   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   115.       TIME AVG. HEAT FLUX    89.5    
 LARGEST RESIDUAL HEAT FLUX        -4.152E-03   AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          16.3       AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.765E-03   AT NODE      12405   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    16.3    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.171    
 STEP TIME COMPLETED        1.37    ,  TOTAL TIME COMPLETED         1.37    


  INCREMENT    44 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.20000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      5.222E+03   TIME AVG. FORCE       2.384E+03
 LARGEST RESIDUAL FORCE              64.8       AT NODE        386   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.528E-05   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        7.474E-07   AT NODE      16612   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   114.       TIME AVG. HEAT FLUX    90.0    
 LARGEST RESIDUAL HEAT FLUX         0.300       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          15.8       AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.514       AT NODE      10689   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    3.055E-03
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      5.222E+03   TIME AVG. FORCE       2.384E+03
 LARGEST RESIDUAL FORCE             0.342       AT NODE        258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.507E-05   AT NODE      16637   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.065E-07   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   114.       TIME AVG. HEAT FLUX    90.0    
 LARGEST RESIDUAL HEAT FLUX        -3.952E-03   AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          15.8       AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        2.902E-03   AT NODE      10241   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    15.8    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.175    
 STEP TIME COMPLETED        1.40    ,  TOTAL TIME COMPLETED         1.40    


  INCREMENT    45 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      5.324E+03   TIME AVG. FORCE       2.450E+03
 LARGEST RESIDUAL FORCE             -64.2       AT NODE        258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.557E-05   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        5.799E-07   AT NODE      16548   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   114.       TIME AVG. HEAT FLUX    90.6    
 LARGEST RESIDUAL HEAT FLUX         0.280       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          15.4       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.480       AT NODE       9525   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.756E-03
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      5.324E+03   TIME AVG. FORCE       2.450E+03
 LARGEST RESIDUAL FORCE             0.329       AT NODE        258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.538E-05   AT NODE      16445   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.909E-07   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   114.       TIME AVG. HEAT FLUX    90.6    
 LARGEST RESIDUAL HEAT FLUX        -3.770E-03   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          15.4       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.528E-03   AT NODE       9589   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    15.4    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.179    
 STEP TIME COMPLETED        1.43    ,  TOTAL TIME COMPLETED         1.43    


  INCREMENT    46 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.4000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      5.426E+03   TIME AVG. FORCE       2.514E+03
 LARGEST RESIDUAL FORCE             -63.5       AT NODE        322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.579E-05   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        4.691E-07   AT NODE      16612   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   113.       TIME AVG. HEAT FLUX    91.1    
 LARGEST RESIDUAL HEAT FLUX         0.261       AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          14.9       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.446       AT NODE       8385   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.473E-03
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      5.426E+03   TIME AVG. FORCE       2.514E+03
 LARGEST RESIDUAL FORCE             0.316       AT NODE        322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.561E-05   AT NODE      16601   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.844E-07   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   113.       TIME AVG. HEAT FLUX    91.1    
 LARGEST RESIDUAL HEAT FLUX        -3.604E-03   AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          14.9       AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        2.428E-03   AT NODE       8065   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    14.9    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.183    
 STEP TIME COMPLETED        1.47    ,  TOTAL TIME COMPLETED         1.47    


  INCREMENT    47 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      5.527E+03   TIME AVG. FORCE       2.579E+03
 LARGEST RESIDUAL FORCE             -64.6       AT NODE        322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.645E-05   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.219E-06   AT NODE      16386   DOF  2
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   113.       TIME AVG. HEAT FLUX    91.5    
 LARGEST RESIDUAL HEAT FLUX         0.234       AT NODE        737   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          14.5       AT NODE        385   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.417       AT NODE       7233   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.239E-03
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      5.528E+03   TIME AVG. FORCE       2.579E+03
 LARGEST RESIDUAL FORCE             0.284       AT NODE        834   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.627E-05   AT NODE      16517   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.748E-07   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   113.       TIME AVG. HEAT FLUX    91.5    
 LARGEST RESIDUAL HEAT FLUX        -2.440E-03   AT NODE        769   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          14.5       AT NODE        257   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        2.262E-03   AT NODE        737   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    14.5    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.188    
 STEP TIME COMPLETED        1.50    ,  TOTAL TIME COMPLETED         1.50    


  INCREMENT    48 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      5.634E+03   TIME AVG. FORCE       2.642E+03
 LARGEST RESIDUAL FORCE             -46.9       AT NODE        322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.832E-05   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.104E-06   AT NODE      16097   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   113.       TIME AVG. HEAT FLUX    92.0    
 LARGEST RESIDUAL HEAT FLUX         0.124       AT NODE          5   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          14.3       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.392       AT NODE       4993   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.621E-03
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      5.634E+03   TIME AVG. FORCE       2.642E+03
 LARGEST RESIDUAL FORCE             0.171       AT NODE       4866   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.818E-05   AT NODE      16573   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.403E-07   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   113.       TIME AVG. HEAT FLUX    92.0    
 LARGEST RESIDUAL HEAT FLUX        -1.539E-03   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          14.3       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.101E-03   AT NODE       4929   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    14.3    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.192    
 STEP TIME COMPLETED        1.53    ,  TOTAL TIME COMPLETED         1.53    


  INCREMENT    49 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      5.745E+03   TIME AVG. FORCE       2.705E+03
 LARGEST RESIDUAL FORCE              44.9       AT NODE        450   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.074E-05   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.677E-06   AT NODE      16484   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   112.       TIME AVG. HEAT FLUX    92.4    
 LARGEST RESIDUAL HEAT FLUX         0.102       AT NODE         61   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          14.0       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.368       AT NODE          1   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.287E-03
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      5.745E+03   TIME AVG. FORCE       2.705E+03
 LARGEST RESIDUAL FORCE             6.925E-02   AT NODE        258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.061E-05   AT NODE      16445   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.258E-07   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   112.       TIME AVG. HEAT FLUX    92.4    
 LARGEST RESIDUAL HEAT FLUX        -1.495E-03   AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          14.0       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        1.777E-03   AT NODE        193   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    14.0    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.196    
 STEP TIME COMPLETED        1.57    ,  TOTAL TIME COMPLETED         1.57    


  INCREMENT    50 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      5.853E+03   TIME AVG. FORCE       2.768E+03
 LARGEST RESIDUAL FORCE              40.8       AT NODE        386   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.092E-05   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        3.756E-07   AT NODE      16548   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   112.       TIME AVG. HEAT FLUX    92.8    
 LARGEST RESIDUAL HEAT FLUX         2.408E-02   AT NODE      12897   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          13.7       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.329       AT NODE      16621   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.795E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      5.853E+03   TIME AVG. FORCE       2.768E+03
 LARGEST RESIDUAL FORCE             5.425E-02   AT NODE      12802   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.079E-05   AT NODE      16517   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.229E-07   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   112.       TIME AVG. HEAT FLUX    92.8    
 LARGEST RESIDUAL HEAT FLUX        -1.335E-03   AT NODE        449   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          13.7       AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        4.500E-04   AT NODE      12897   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    13.7    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.200    
 STEP TIME COMPLETED        1.60    ,  TOTAL TIME COMPLETED         1.60    


  INCREMENT    51 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      5.961E+03   TIME AVG. FORCE       2.831E+03
 LARGEST RESIDUAL FORCE              37.3       AT NODE        450   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.105E-05   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        3.247E-07   AT NODE      16420   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   112.       TIME AVG. HEAT FLUX    93.2    
 LARGEST RESIDUAL HEAT FLUX         2.092E-02   AT NODE      11805   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          13.5       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.319       AT NODE      16557   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.411E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      5.961E+03   TIME AVG. FORCE       2.831E+03
 LARGEST RESIDUAL FORCE             4.679E-02   AT NODE      11778   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.093E-05   AT NODE      16453   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.195E-07   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   112.       TIME AVG. HEAT FLUX    93.2    
 LARGEST RESIDUAL HEAT FLUX        -1.209E-03   AT NODE        257   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          13.5       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        4.249E-04   AT NODE      11805   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    13.5    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.204    
 STEP TIME COMPLETED        1.63    ,  TOTAL TIME COMPLETED         1.63    


  INCREMENT    52 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      6.068E+03   TIME AVG. FORCE       2.893E+03
 LARGEST RESIDUAL FORCE              36.3       AT NODE        450   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.113E-05   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.823E-07   AT NODE      16612   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   111.       TIME AVG. HEAT FLUX    93.5    
 LARGEST RESIDUAL HEAT FLUX         1.905E-02   AT NODE      16194   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          13.2       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.308       AT NODE      16493   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.170E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      6.068E+03   TIME AVG. FORCE       2.893E+03
 LARGEST RESIDUAL FORCE            -4.096E-02   AT NODE      11202   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.102E-05   AT NODE      16637   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.165E-07   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   111.       TIME AVG. HEAT FLUX    93.5    
 LARGEST RESIDUAL HEAT FLUX        -1.177E-03   AT NODE        449   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          13.2       AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        4.126E-04   AT NODE      11105   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    13.2    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.208    
 STEP TIME COMPLETED        1.67    ,  TOTAL TIME COMPLETED         1.67    


  INCREMENT    53 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      6.174E+03   TIME AVG. FORCE       2.955E+03
 LARGEST RESIDUAL FORCE             -35.3       AT NODE        322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.119E-05   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.509E-07   AT NODE      16484   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   111.       TIME AVG. HEAT FLUX    93.8    
 LARGEST RESIDUAL HEAT FLUX         2.016E-02   AT NODE      16322   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          13.0       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.298       AT NODE      16493   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.270E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      6.174E+03   TIME AVG. FORCE       2.955E+03
 LARGEST RESIDUAL FORCE            -4.226E-02   AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.108E-05   AT NODE      16509   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.136E-07   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   111.       TIME AVG. HEAT FLUX    93.8    
 LARGEST RESIDUAL HEAT FLUX        -1.146E-03   AT NODE        257   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          13.0       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.855E-04   AT NODE      10465   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    13.0    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.213    
 STEP TIME COMPLETED        1.70    ,  TOTAL TIME COMPLETED         1.70    


  INCREMENT    54 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.1000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.2000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      6.279E+03   TIME AVG. FORCE       3.017E+03
 LARGEST RESIDUAL FORCE             -34.3       AT NODE        258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.123E-05   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.185E-07   AT NODE      16612   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   110.       TIME AVG. HEAT FLUX    94.1    
 LARGEST RESIDUAL HEAT FLUX         2.147E-02   AT NODE      16322   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          12.8       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.288       AT NODE      16565   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.379E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      6.279E+03   TIME AVG. FORCE       3.017E+03
 LARGEST RESIDUAL FORCE            -4.434E-02   AT NODE      16194   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.112E-05   AT NODE      16637   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.107E-07   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   110.       TIME AVG. HEAT FLUX    94.1    
 LARGEST RESIDUAL HEAT FLUX        -1.115E-03   AT NODE        321   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          12.8       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.525E-04   AT NODE       9697   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    12.8    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.217    
 STEP TIME COMPLETED        1.73    ,  TOTAL TIME COMPLETED         1.73    


  INCREMENT    55 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      6.383E+03   TIME AVG. FORCE       3.078E+03
 LARGEST RESIDUAL FORCE              33.3       AT NODE        450   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.124E-05   AT NODE      16445   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.887E-07   AT NODE      16420   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   110.       TIME AVG. HEAT FLUX    94.4    
 LARGEST RESIDUAL HEAT FLUX         2.276E-02   AT NODE      16066   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          12.5       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.276       AT NODE      15793   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.476E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      6.384E+03   TIME AVG. FORCE       3.078E+03
 LARGEST RESIDUAL FORCE            -4.447E-02   AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.113E-05   AT NODE      16637   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.077E-07   AT NODE      16513   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   110.       TIME AVG. HEAT FLUX    94.4    
 LARGEST RESIDUAL HEAT FLUX        -1.085E-03   AT NODE        257   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          12.5       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.244E-04   AT NODE       8929   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    12.5    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.221    
 STEP TIME COMPLETED        1.77    ,  TOTAL TIME COMPLETED         1.77    


  INCREMENT    56 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      6.487E+03   TIME AVG. FORCE       3.139E+03
 LARGEST RESIDUAL FORCE             -32.4       AT NODE        258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.123E-05   AT NODE      16389   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.146E-07   AT NODE      16514   DOF  2
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   109.       TIME AVG. HEAT FLUX    94.7    
 LARGEST RESIDUAL HEAT FLUX         2.571E-02   AT NODE      16130   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          12.3       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.267       AT NODE      15225   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.756E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      6.487E+03   TIME AVG. FORCE       3.139E+03
 LARGEST RESIDUAL FORCE             5.141E-02   AT NODE      16258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.113E-05   AT NODE      16389   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.050E-07   AT NODE      16513   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   109.       TIME AVG. HEAT FLUX    94.7    
 LARGEST RESIDUAL HEAT FLUX        -1.056E-03   AT NODE        385   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          12.3       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.171E-04   AT NODE       8413   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    12.3    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.225    
 STEP TIME COMPLETED        1.80    ,  TOTAL TIME COMPLETED         1.80    


  INCREMENT    57 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.0000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.1000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      6.593E+03   TIME AVG. FORCE       3.199E+03
 LARGEST RESIDUAL FORCE             -33.1       AT NODE        514   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.144E-05   AT NODE      16513   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        3.994E-07   AT NODE      14977   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   109.       TIME AVG. HEAT FLUX    94.9    
 LARGEST RESIDUAL HEAT FLUX         2.713E-02   AT NODE      16258   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          12.1       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.258       AT NODE      14605   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.870E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.1000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.2000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      6.593E+03   TIME AVG. FORCE       3.199E+03
 LARGEST RESIDUAL FORCE             5.677E-02   AT NODE      16322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.134E-05   AT NODE      16509   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.035E-07   AT NODE      16513   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   109.       TIME AVG. HEAT FLUX    94.9    
 LARGEST RESIDUAL HEAT FLUX        -1.060E-03   AT NODE        321   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          12.1       AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.127E-04   AT NODE      16514   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    12.1    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.229    
 STEP TIME COMPLETED        1.83    ,  TOTAL TIME COMPLETED         1.83    


  INCREMENT    58 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      6.696E+03   TIME AVG. FORCE       3.260E+03
 LARGEST RESIDUAL FORCE              32.2       AT NODE        706   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.230E-05   AT NODE      16577   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.056E-06   AT NODE      14337   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   108.       TIME AVG. HEAT FLUX    95.1    
 LARGEST RESIDUAL HEAT FLUX         2.775E-02   AT NODE      16258   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          11.8       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.249       AT NODE      14117   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.902E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      6.696E+03   TIME AVG. FORCE       3.260E+03
 LARGEST RESIDUAL FORCE            -5.788E-02   AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.220E-05   AT NODE      16573   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.030E-07   AT NODE      16385   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   108.       TIME AVG. HEAT FLUX    95.1    
 LARGEST RESIDUAL HEAT FLUX        -1.032E-03   AT NODE        321   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          11.8       AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.189E-04   AT NODE      16514   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    11.8    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.233    
 STEP TIME COMPLETED        1.87    ,  TOTAL TIME COMPLETED         1.87    


  INCREMENT    59 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      6.804E+03   TIME AVG. FORCE       3.320E+03
 LARGEST RESIDUAL FORCE             -32.2       AT NODE        258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.292E-05   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        8.331E-07   AT NODE      13633   DOF  1
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   108.       TIME AVG. HEAT FLUX    95.4    
 LARGEST RESIDUAL HEAT FLUX         2.825E-02   AT NODE      16130   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          11.6       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.241       AT NODE      13789   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.919E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      6.804E+03   TIME AVG. FORCE       3.320E+03
 LARGEST RESIDUAL FORCE             5.877E-02   AT NODE      16258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.282E-05   AT NODE      16445   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.004E-07   AT NODE      16577   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   108.       TIME AVG. HEAT FLUX    95.4    
 LARGEST RESIDUAL HEAT FLUX        -1.052E-03   AT NODE        321   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          11.6       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.224E-04   AT NODE      16578   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    11.6    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.238    
 STEP TIME COMPLETED        1.90    ,  TOTAL TIME COMPLETED         1.90    


  INCREMENT    60 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      6.906E+03   TIME AVG. FORCE       3.380E+03
 LARGEST RESIDUAL FORCE             -31.3       AT NODE        258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.280E-05   AT NODE      16513   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.443E-07   AT NODE      16578   DOF  3
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   107.       TIME AVG. HEAT FLUX    95.6    
 LARGEST RESIDUAL HEAT FLUX         2.860E-02   AT NODE      16130   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          11.4       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.233       AT NODE      12897   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.923E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      6.906E+03   TIME AVG. FORCE       3.380E+03
 LARGEST RESIDUAL FORCE             5.940E-02   AT NODE      16258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.270E-05   AT NODE      16509   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -9.764E-08   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   107.       TIME AVG. HEAT FLUX    95.6    
 LARGEST RESIDUAL HEAT FLUX        -1.024E-03   AT NODE        321   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          11.4       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.242E-04   AT NODE      16386   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    11.4    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.242    
 STEP TIME COMPLETED        1.93    ,  TOTAL TIME COMPLETED         1.93    


  INCREMENT    61 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      7.008E+03   TIME AVG. FORCE       3.439E+03
 LARGEST RESIDUAL FORCE             -30.4       AT NODE        322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.262E-05   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.504E-07   AT NODE      16450   DOF  3
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   107.       TIME AVG. HEAT FLUX    95.7    
 LARGEST RESIDUAL HEAT FLUX         2.886E-02   AT NODE      16322   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          11.2       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.226       AT NODE      12349   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.920E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      7.008E+03   TIME AVG. FORCE       3.439E+03
 LARGEST RESIDUAL FORCE             5.984E-02   AT NODE      16322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.253E-05   AT NODE      16517   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -9.501E-08   AT NODE      16385   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   107.       TIME AVG. HEAT FLUX    95.7    
 LARGEST RESIDUAL HEAT FLUX        -9.981E-04   AT NODE        449   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          11.2       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.251E-04   AT NODE      16450   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    11.2    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.246    
 STEP TIME COMPLETED        1.97    ,  TOTAL TIME COMPLETED         1.97    


  INCREMENT    62 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      7.108E+03   TIME AVG. FORCE       3.498E+03
 LARGEST RESIDUAL FORCE             -29.5       AT NODE        258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.244E-05   AT NODE      16385   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.524E-07   AT NODE      16386   DOF  2
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   107.       TIME AVG. HEAT FLUX    95.9    
 LARGEST RESIDUAL HEAT FLUX         2.906E-02   AT NODE      16258   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          11.0       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.219       AT NODE      11985   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.909E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      7.108E+03   TIME AVG. FORCE       3.498E+03
 LARGEST RESIDUAL FORCE            -6.016E-02   AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.235E-05   AT NODE      16637   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -9.245E-08   AT NODE      16577   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   107.       TIME AVG. HEAT FLUX    95.9    
 LARGEST RESIDUAL HEAT FLUX        -9.715E-04   AT NODE        321   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          11.0       AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.255E-04   AT NODE      16514   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    11.0    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.250    
 STEP TIME COMPLETED        2.00    ,  TOTAL TIME COMPLETED         2.00    


  INCREMENT    63 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      7.206E+03   TIME AVG. FORCE       3.557E+03
 LARGEST RESIDUAL FORCE              28.7       AT NODE        450   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.225E-05   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.532E-07   AT NODE      16450   DOF  3
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   106.       TIME AVG. HEAT FLUX    96.1    
 LARGEST RESIDUAL HEAT FLUX         2.920E-02   AT NODE      16322   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          10.8       AT NODE        293   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.212       AT NODE      11341   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.894E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      7.206E+03   TIME AVG. FORCE       3.557E+03
 LARGEST RESIDUAL FORCE            -6.036E-02   AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.216E-05   AT NODE      16453   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -8.997E-08   AT NODE      16577   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   106.       TIME AVG. HEAT FLUX    96.1    
 LARGEST RESIDUAL HEAT FLUX        -9.454E-04   AT NODE        257   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          10.8       AT NODE        485   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.253E-04   AT NODE      16578   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    10.8    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.254    
 STEP TIME COMPLETED        2.03    ,  TOTAL TIME COMPLETED         2.03    


  INCREMENT    64 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      7.304E+03   TIME AVG. FORCE       3.616E+03
 LARGEST RESIDUAL FORCE              27.9       AT NODE        450   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.207E-05   AT NODE      16513   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.538E-07   AT NODE      16514   DOF  2
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   106.       TIME AVG. HEAT FLUX    96.2    
 LARGEST RESIDUAL HEAT FLUX         2.928E-02   AT NODE      16322   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          10.6       AT NODE        285   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.206       AT NODE      11041   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.877E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      7.304E+03   TIME AVG. FORCE       3.616E+03
 LARGEST RESIDUAL FORCE            -6.045E-02   AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.198E-05   AT NODE      16573   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -8.754E-08   AT NODE      16513   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   106.       TIME AVG. HEAT FLUX    96.2    
 LARGEST RESIDUAL HEAT FLUX        -9.198E-04   AT NODE        449   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          10.6       AT NODE        357   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.245E-04   AT NODE      16578   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    10.6    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.258    
 STEP TIME COMPLETED        2.07    ,  TOTAL TIME COMPLETED         2.07    


  INCREMENT    65 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      7.400E+03   TIME AVG. FORCE       3.674E+03
 LARGEST RESIDUAL FORCE              27.1       AT NODE        450   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.188E-05   AT NODE      16385   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.542E-07   AT NODE      16386   DOF  2
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   105.       TIME AVG. HEAT FLUX    96.4    
 LARGEST RESIDUAL HEAT FLUX         2.931E-02   AT NODE      16258   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          10.4       AT NODE        477   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.200       AT NODE      10673   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.853E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.0000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      7.400E+03   TIME AVG. FORCE       3.674E+03
 LARGEST RESIDUAL FORCE            -6.044E-02   AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.179E-05   AT NODE      16509   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -8.521E-08   AT NODE      16385   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   105.       TIME AVG. HEAT FLUX    96.4    
 LARGEST RESIDUAL HEAT FLUX        -8.948E-04   AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          10.4       AT NODE        285   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.231E-04   AT NODE      16514   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    10.4    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.262    
 STEP TIME COMPLETED        2.10    ,  TOTAL TIME COMPLETED         2.10    


  INCREMENT    66 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      7.494E+03   TIME AVG. FORCE       3.732E+03
 LARGEST RESIDUAL FORCE             -26.3       AT NODE        322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.169E-05   AT NODE      16385   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.546E-07   AT NODE      16386   DOF  2
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   105.       TIME AVG. HEAT FLUX    96.5    
 LARGEST RESIDUAL HEAT FLUX         2.929E-02   AT NODE      16194   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          10.3       AT NODE        293   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.194       AT NODE      10281   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.829E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.0000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.1000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      7.495E+03   TIME AVG. FORCE       3.732E+03
 LARGEST RESIDUAL FORCE             6.032E-02   AT NODE      16258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.160E-05   AT NODE      16389   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -8.294E-08   AT NODE      16577   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   105.       TIME AVG. HEAT FLUX    96.5    
 LARGEST RESIDUAL HEAT FLUX        -8.706E-04   AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          10.3       AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.212E-04   AT NODE      16450   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    10.3    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.267    
 STEP TIME COMPLETED        2.13    ,  TOTAL TIME COMPLETED         2.13    


  INCREMENT    67 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.20000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      7.588E+03   TIME AVG. FORCE       3.789E+03
 LARGEST RESIDUAL FORCE              25.5       AT NODE        386   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.149E-05   AT NODE      16513   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.549E-07   AT NODE      16578   DOF  3
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   104.       TIME AVG. HEAT FLUX    96.6    
 LARGEST RESIDUAL HEAT FLUX         2.923E-02   AT NODE      16322   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          10.1       AT NODE        293   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.189       AT NODE       9769   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.799E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      7.588E+03   TIME AVG. FORCE       3.789E+03
 LARGEST RESIDUAL FORCE            -6.012E-02   AT NODE      16194   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.141E-05   AT NODE      16509   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -8.076E-08   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   104.       TIME AVG. HEAT FLUX    96.6    
 LARGEST RESIDUAL HEAT FLUX        -8.469E-04   AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          10.1       AT NODE        485   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.189E-04   AT NODE      16514   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    10.1    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.271    
 STEP TIME COMPLETED        2.17    ,  TOTAL TIME COMPLETED         2.17    


  INCREMENT    68 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      7.680E+03   TIME AVG. FORCE       3.846E+03
 LARGEST RESIDUAL FORCE              24.7       AT NODE        386   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.130E-05   AT NODE      16385   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.550E-07   AT NODE      16386   DOF  2
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   103.       TIME AVG. HEAT FLUX    96.7    
 LARGEST RESIDUAL HEAT FLUX         2.913E-02   AT NODE      16194   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          9.90       AT NODE        357   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.183       AT NODE       9473   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.770E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      7.680E+03   TIME AVG. FORCE       3.846E+03
 LARGEST RESIDUAL FORCE             5.983E-02   AT NODE      16322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.122E-05   AT NODE      16389   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -7.862E-08   AT NODE      16385   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   103.       TIME AVG. HEAT FLUX    96.7    
 LARGEST RESIDUAL HEAT FLUX        -8.236E-04   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          9.90       AT NODE        357   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.162E-04   AT NODE      16514   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    9.90    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.275    
 STEP TIME COMPLETED        2.20    ,  TOTAL TIME COMPLETED         2.20    


  INCREMENT    69 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      7.772E+03   TIME AVG. FORCE       3.903E+03
 LARGEST RESIDUAL FORCE              24.0       AT NODE        450   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.110E-05   AT NODE      16577   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.549E-07   AT NODE      16578   DOF  3
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   103.       TIME AVG. HEAT FLUX    96.8    
 LARGEST RESIDUAL HEAT FLUX         2.899E-02   AT NODE      16258   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          9.72       AT NODE        293   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.178       AT NODE       9441   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.739E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      7.771E+03   TIME AVG. FORCE       3.903E+03
 LARGEST RESIDUAL FORCE             5.947E-02   AT NODE      16322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.103E-05   AT NODE      16573   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -7.654E-08   AT NODE      16577   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   103.       TIME AVG. HEAT FLUX    96.8    
 LARGEST RESIDUAL HEAT FLUX        -8.009E-04   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          9.72       AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.131E-04   AT NODE      16514   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    9.72    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.279    
 STEP TIME COMPLETED        2.23    ,  TOTAL TIME COMPLETED         2.23    


  INCREMENT    70 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      7.861E+03   TIME AVG. FORCE       3.960E+03
 LARGEST RESIDUAL FORCE             -23.3       AT NODE        449   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.091E-05   AT NODE      16385   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.548E-07   AT NODE      16386   DOF  2
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   101.       TIME AVG. HEAT FLUX    96.9    
 LARGEST RESIDUAL HEAT FLUX         2.882E-02   AT NODE      16130   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          9.55       AT NODE        357   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.174       AT NODE       8977   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.706E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      7.861E+03   TIME AVG. FORCE       3.960E+03
 LARGEST RESIDUAL FORCE             5.904E-02   AT NODE      16322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.083E-05   AT NODE      16389   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -7.453E-08   AT NODE      16577   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   101.       TIME AVG. HEAT FLUX    96.9    
 LARGEST RESIDUAL HEAT FLUX        -7.786E-04   AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          9.55       AT NODE        357   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.097E-04   AT NODE      16514   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    9.55    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.283    
 STEP TIME COMPLETED        2.27    ,  TOTAL TIME COMPLETED         2.27    


  INCREMENT    71 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      7.949E+03   TIME AVG. FORCE       4.016E+03
 LARGEST RESIDUAL FORCE              22.6       AT NODE        321   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.071E-05   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.545E-07   AT NODE      16386   DOF  2
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   101.       TIME AVG. HEAT FLUX    96.9    
 LARGEST RESIDUAL HEAT FLUX         2.862E-02   AT NODE      16130   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          9.39       AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.169       AT NODE       8869   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.670E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.1000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.2000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      7.949E+03   TIME AVG. FORCE       4.016E+03
 LARGEST RESIDUAL FORCE             5.854E-02   AT NODE      16258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.064E-05   AT NODE      16453   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -7.261E-08   AT NODE      16577   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   101.       TIME AVG. HEAT FLUX    96.9    
 LARGEST RESIDUAL HEAT FLUX        -7.568E-04   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          9.39       AT NODE        357   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.060E-04   AT NODE      16386   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    9.39    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.287    
 STEP TIME COMPLETED        2.30    ,  TOTAL TIME COMPLETED         2.30    


  INCREMENT    72 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      8.037E+03   TIME AVG. FORCE       4.072E+03
 LARGEST RESIDUAL FORCE             -22.0       AT NODE        449   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.051E-05   AT NODE      16577   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.541E-07   AT NODE      16578   DOF  3
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   101.       TIME AVG. HEAT FLUX    97.0    
 LARGEST RESIDUAL HEAT FLUX         2.839E-02   AT NODE      16194   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          9.23       AT NODE        485   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.164       AT NODE       8349   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.632E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.0000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.1000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      8.037E+03   TIME AVG. FORCE       4.072E+03
 LARGEST RESIDUAL FORCE            -5.799E-02   AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.044E-05   AT NODE      16573   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -7.071E-08   AT NODE      16577   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   101.       TIME AVG. HEAT FLUX    97.0    
 LARGEST RESIDUAL HEAT FLUX        -7.354E-04   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          9.23       AT NODE        413   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        3.021E-04   AT NODE      16578   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    9.23    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.292    
 STEP TIME COMPLETED        2.33    ,  TOTAL TIME COMPLETED         2.33    


  INCREMENT    73 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      8.123E+03   TIME AVG. FORCE       4.127E+03
 LARGEST RESIDUAL FORCE              21.4       AT NODE        321   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.031E-05   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.537E-07   AT NODE      16450   DOF  3
   INSTANCE: PART-1-1                                                                        
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE HEAT FLUX                   101.       TIME AVG. HEAT FLUX    97.0    
 LARGEST RESIDUAL HEAT FLUX         2.813E-02   AT NODE      16194   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          9.07       AT NODE        285   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.160       AT NODE       7973   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.596E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                      8.123E+03   TIME AVG. FORCE       4.127E+03
 LARGEST RESIDUAL FORCE            -5.738E-02   AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.024E-05   AT NODE      16509   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -6.888E-08   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   101.       TIME AVG. HEAT FLUX    97.0    
 LARGEST RESIDUAL HEAT FLUX        -7.145E-04   AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          9.07       AT NODE        293   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.        2.979E-04   AT NODE      16450   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    9.07    
          TIME INCREMENT MAY NOW INCREASE TO    7.500E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.296    
 STEP TIME COMPLETED        2.37    ,  TOTAL TIME COMPLETED         2.37    


  INCREMENT    74 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      8.207E+03   TIME AVG. FORCE       4.183E+03
 LARGEST RESIDUAL FORCE             -20.7       AT NODE        385   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         8.011E-05   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.531E-07   AT NODE      16450   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   100.       TIME AVG. HEAT FLUX    97.1    
 LARGEST RESIDUAL HEAT FLUX         2.785E-02   AT NODE      16194   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          8.91       AT NODE        485   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.156       AT NODE        257   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.560E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    8.91    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.300    
 STEP TIME COMPLETED        2.40    ,  TOTAL TIME COMPLETED         2.40    


  INCREMENT    75 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      8.291E+03   TIME AVG. FORCE       4.237E+03
 LARGEST RESIDUAL FORCE              20.1       AT NODE        257   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.984E-05   AT NODE      16517   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.695E-07   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   100.       TIME AVG. HEAT FLUX    97.1    
 LARGEST RESIDUAL HEAT FLUX         2.744E-02   AT NODE      16162   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          8.76       AT NODE        485   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.153       AT NODE        449   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.522E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    8.76    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.304    
 STEP TIME COMPLETED        2.43    ,  TOTAL TIME COMPLETED         2.43    


  INCREMENT    76 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.4000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      8.375E+03   TIME AVG. FORCE       4.292E+03
 LARGEST RESIDUAL FORCE              19.6       AT NODE        321   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.964E-05   AT NODE      16445   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.014E-07   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   100.       TIME AVG. HEAT FLUX    97.1    
 LARGEST RESIDUAL HEAT FLUX         2.709E-02   AT NODE      16198   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          8.61       AT NODE        285   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.150       AT NODE        385   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.490E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    8.61    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.308    
 STEP TIME COMPLETED        2.47    ,  TOTAL TIME COMPLETED         2.47    


  INCREMENT    77 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      8.458E+03   TIME AVG. FORCE       4.346E+03
 LARGEST RESIDUAL FORCE              18.5       AT NODE        257   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.940E-05   AT NODE      16389   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.406E-07   AT NODE      16557   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   100.       TIME AVG. HEAT FLUX    97.2    
 LARGEST RESIDUAL HEAT FLUX         2.670E-02   AT NODE      15974   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          8.46       AT NODE        285   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.146       AT NODE       1425   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.460E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    8.46    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.312    
 STEP TIME COMPLETED        2.50    ,  TOTAL TIME COMPLETED         2.50    


  INCREMENT    78 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      8.538E+03   TIME AVG. FORCE       4.400E+03
 LARGEST RESIDUAL FORCE              17.7       AT NODE        257   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.908E-05   AT NODE      16445   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -3.214E-07   AT NODE      16629   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   99.8       TIME AVG. HEAT FLUX    97.2    
 LARGEST RESIDUAL HEAT FLUX         2.648E-02   AT NODE      15714   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          8.32       AT NODE        357   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.142       AT NODE       2553   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.452E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    8.32    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.317    
 STEP TIME COMPLETED        2.53    ,  TOTAL TIME COMPLETED         2.53    


  INCREMENT    79 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.4000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      8.616E+03   TIME AVG. FORCE       4.453E+03
 LARGEST RESIDUAL FORCE             -17.1       AT NODE        449   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.876E-05   AT NODE      16581   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -3.149E-07   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   99.7       TIME AVG. HEAT FLUX    97.2    
 LARGEST RESIDUAL HEAT FLUX         2.660E-02   AT NODE      16226   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          8.18       AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.139       AT NODE       3741   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.454E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    8.18    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.321    
 STEP TIME COMPLETED        2.57    ,  TOTAL TIME COMPLETED         2.57    


  INCREMENT    80 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      8.692E+03   TIME AVG. FORCE       4.506E+03
 LARGEST RESIDUAL FORCE              16.6       AT NODE        321   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.772E-05   AT NODE      16525   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.044E-06   AT NODE      16514   DOF  2
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF DISP.    CORRECTION    1.561E-08
 FORCE     EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 AVERAGE HEAT FLUX                   99.5       TIME AVG. HEAT FLUX    97.3    
 LARGEST RESIDUAL HEAT FLUX        -6.187E-02   AT NODE      16365   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          8.05       AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.136       AT NODE        257   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -5.690E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    8.05    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.325    
 STEP TIME COMPLETED        2.60    ,  TOTAL TIME COMPLETED         2.60    


  INCREMENT    81 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      8.766E+03   TIME AVG. FORCE       4.559E+03
 LARGEST RESIDUAL FORCE             -16.1       AT NODE        385   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.682E-05   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.363E-06   AT NODE      16385   DOF  2
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF DISP.    CORRECTION    1.344E-08
 FORCE     EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 AVERAGE HEAT FLUX                   99.5       TIME AVG. HEAT FLUX    97.3    
 LARGEST RESIDUAL HEAT FLUX        -9.340E-02   AT NODE      15873   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          7.91       AT NODE        413   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.133       AT NODE        449   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -8.591E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    7.91    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.329    
 STEP TIME COMPLETED        2.63    ,  TOTAL TIME COMPLETED         2.63    


  INCREMENT    82 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      8.838E+03   TIME AVG. FORCE       4.611E+03
 LARGEST RESIDUAL FORCE             -15.6       AT NODE        385   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.624E-05   AT NODE      16389   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.234E-06   AT NODE      16514   DOF  2
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF DISP.    CORRECTION   -6.520E-09
 FORCE     EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 AVERAGE HEAT FLUX                   99.4       TIME AVG. HEAT FLUX    97.3    
 LARGEST RESIDUAL HEAT FLUX        -8.752E-02   AT NODE      15481   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          7.78       AT NODE        293   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.130       AT NODE        321   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -8.050E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    7.78    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.333    
 STEP TIME COMPLETED        2.67    ,  TOTAL TIME COMPLETED         2.67    


  INCREMENT    83 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      8.908E+03   TIME AVG. FORCE       4.663E+03
 LARGEST RESIDUAL FORCE             -15.1       AT NODE        385   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.570E-05   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -6.819E-07   AT NODE      15373   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   99.3       TIME AVG. HEAT FLUX    97.4    
 LARGEST RESIDUAL HEAT FLUX        -8.371E-02   AT NODE      14913   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          7.66       AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.127       AT NODE        385   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -7.701E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    7.66    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.337    
 STEP TIME COMPLETED        2.70    ,  TOTAL TIME COMPLETED         2.70    


  INCREMENT    84 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      8.976E+03   TIME AVG. FORCE       4.714E+03
 LARGEST RESIDUAL FORCE              14.6       AT NODE        257   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.507E-05   AT NODE      16453   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -6.989E-07   AT NODE      14850   DOF  2
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   99.2       TIME AVG. HEAT FLUX    97.4    
 LARGEST RESIDUAL HEAT FLUX        -8.104E-02   AT NODE      14421   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          7.53       AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.125       AT NODE        321   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -7.456E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    7.53    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.342    
 STEP TIME COMPLETED        2.73    ,  TOTAL TIME COMPLETED         2.73    


  INCREMENT    85 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.041E+03   TIME AVG. FORCE       4.765E+03
 LARGEST RESIDUAL FORCE              14.1       AT NODE        257   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.441E-05   AT NODE      16389   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -6.620E-07   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   99.2       TIME AVG. HEAT FLUX    97.4    
 LARGEST RESIDUAL HEAT FLUX        -7.645E-02   AT NODE      13617   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          7.41       AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.122       AT NODE        321   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -7.034E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    7.41    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.346    
 STEP TIME COMPLETED        2.77    ,  TOTAL TIME COMPLETED         2.77    


  INCREMENT    86 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.114E+03   TIME AVG. FORCE       4.815E+03
 LARGEST RESIDUAL FORCE              13.7       AT NODE        257   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.376E-05   AT NODE      16573   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -6.490E-07   AT NODE      16389   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   99.0       TIME AVG. HEAT FLUX    97.4    
 LARGEST RESIDUAL HEAT FLUX        -6.921E-02   AT NODE      12817   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          7.29       AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.120       AT NODE        385   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -6.369E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    7.29    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.350    
 STEP TIME COMPLETED        2.80    ,  TOTAL TIME COMPLETED         2.80    


  INCREMENT    87 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.175E+03   TIME AVG. FORCE       4.865E+03
 LARGEST RESIDUAL FORCE             -13.2       AT NODE        385   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.314E-05   AT NODE      16453   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -6.135E-07   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   99.1       TIME AVG. HEAT FLUX    97.4    
 LARGEST RESIDUAL HEAT FLUX        -6.556E-02   AT NODE      12349   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          7.17       AT NODE        485   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.117       AT NODE        257   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -6.033E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    7.17    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.354    
 STEP TIME COMPLETED        2.83    ,  TOTAL TIME COMPLETED         2.83    


  INCREMENT    88 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.4000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.235E+03   TIME AVG. FORCE       4.915E+03
 LARGEST RESIDUAL FORCE             -12.7       AT NODE        385   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.256E-05   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -5.803E-07   AT NODE      16581   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   98.9       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX        -6.168E-02   AT NODE      11797   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          7.06       AT NODE        485   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.115       AT NODE        309   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -5.677E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    7.06    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.358    
 STEP TIME COMPLETED        2.87    ,  TOTAL TIME COMPLETED         2.87    


  INCREMENT    89 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.292E+03   TIME AVG. FORCE       4.964E+03
 LARGEST RESIDUAL FORCE             -12.3       AT NODE        449   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.202E-05   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -5.465E-07   AT NODE      16445   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   98.9       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX        -5.696E-02   AT NODE      11297   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          6.95       AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.112       AT NODE        449   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -5.243E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    6.95    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.362    
 STEP TIME COMPLETED        2.90    ,  TOTAL TIME COMPLETED         2.90    


  INCREMENT    90 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.0000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.350E+03   TIME AVG. FORCE       5.013E+03
 LARGEST RESIDUAL FORCE             -11.9       AT NODE        449   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.151E-05   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -5.136E-07   AT NODE      11185   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   98.8       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX        -5.143E-02   AT NODE      10753   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          6.84       AT NODE        349   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.110       AT NODE        373   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -4.735E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    6.84    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.367    
 STEP TIME COMPLETED        2.93    ,  TOTAL TIME COMPLETED         2.93    


  INCREMENT    91 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.1000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.1000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.407E+03   TIME AVG. FORCE       5.061E+03
 LARGEST RESIDUAL FORCE              11.5       AT NODE        321   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.101E-05   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -5.114E-07   AT NODE      10561   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   98.8       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX        -4.207E-02   AT NODE      10313   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          6.73       AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.108       AT NODE        269   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -3.873E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    6.73    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.371    
 STEP TIME COMPLETED        2.97    ,  TOTAL TIME COMPLETED         2.97    


  INCREMENT    92 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.1000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.2000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.459E+03   TIME AVG. FORCE       5.109E+03
 LARGEST RESIDUAL FORCE              11.1       AT NODE        321   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.056E-05   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -4.757E-07   AT NODE      10369   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   98.7       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX        -4.427E-02   AT NODE      10225   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          6.62       AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.106       AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -4.076E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    6.62    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.375    
 STEP TIME COMPLETED        3.00    ,  TOTAL TIME COMPLETED         3.00    


  INCREMENT    93 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.511E+03   TIME AVG. FORCE       5.156E+03
 LARGEST RESIDUAL FORCE              10.7       AT NODE        321   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         7.009E-05   AT NODE      16557   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -5.022E-07   AT NODE       9801   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   98.7       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX        -3.531E-02   AT NODE       9977   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          6.52       AT NODE        285   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.103       AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -3.251E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    6.52    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.379    
 STEP TIME COMPLETED        3.03    ,  TOTAL TIME COMPLETED         3.03    


  INCREMENT    94 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.560E+03   TIME AVG. FORCE       5.203E+03
 LARGEST RESIDUAL FORCE              10.3       AT NODE        257   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         6.965E-05   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -4.680E-07   AT NODE       9641   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   98.5       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX        -3.620E-02   AT NODE       9329   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          6.43       AT NODE      16622   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -0.101       AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -3.334E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    6.43    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.383    
 STEP TIME COMPLETED        3.07    ,  TOTAL TIME COMPLETED         3.07    


  INCREMENT    95 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.611E+03   TIME AVG. FORCE       5.250E+03
 LARGEST RESIDUAL FORCE             -9.97       AT NODE        385   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         6.921E-05   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -4.476E-07   AT NODE      16513   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   98.2       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX        -3.392E-02   AT NODE       9089   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          6.37       AT NODE      16598   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -9.930E-02   AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -3.124E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    6.37    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.387    
 STEP TIME COMPLETED        3.10    ,  TOTAL TIME COMPLETED         3.10    


  INCREMENT    96 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.20000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.658E+03   TIME AVG. FORCE       5.296E+03
 LARGEST RESIDUAL FORCE              9.63       AT NODE        257   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         6.876E-05   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -4.820E-07   AT NODE       8713   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   98.0       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX        -2.829E-02   AT NODE       8629   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          6.31       AT NODE      16598   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -9.728E-02   AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -2.606E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    6.31    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.392    
 STEP TIME COMPLETED        3.13    ,  TOTAL TIME COMPLETED         3.13    


  INCREMENT    97 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.2000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.2000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.705E+03   TIME AVG. FORCE       5.341E+03
 LARGEST RESIDUAL FORCE              9.29       AT NODE        321   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         6.835E-05   AT NODE      16517   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -4.451E-07   AT NODE       8473   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   97.9       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX        -2.912E-02   AT NODE       8217   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          6.26       AT NODE      16598   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -9.531E-02   AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -2.682E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    6.26    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.396    
 STEP TIME COMPLETED        3.17    ,  TOTAL TIME COMPLETED         3.17    


  INCREMENT    98 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.749E+03   TIME AVG. FORCE       5.386E+03
 LARGEST RESIDUAL FORCE              8.33       AT NODE        769   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         6.785E-05   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -5.009E-07   AT NODE      16521   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   97.6       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX        -2.769E-02   AT NODE       7969   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          6.20       AT NODE      16598   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -9.339E-02   AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -2.551E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    6.20    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.400    
 STEP TIME COMPLETED        3.20    ,  TOTAL TIME COMPLETED         3.20    


  INCREMENT    99 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.789E+03   TIME AVG. FORCE       5.431E+03
 LARGEST RESIDUAL FORCE             -7.55       AT NODE        385   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         6.655E-05   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.319E-06   AT NODE       7705   DOF  1
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF DISP.    CORRECTION   -3.077E-09
 FORCE     EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 AVERAGE HEAT FLUX                   97.6       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX        -0.101       AT NODE        665   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          6.14       AT NODE      16598   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -9.191E-02   AT NODE        321   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -9.292E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    6.14    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.404    
 STEP TIME COMPLETED        3.23    ,  TOTAL TIME COMPLETED         3.23    


  INCREMENT   100 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.826E+03   TIME AVG. FORCE       5.474E+03
 LARGEST RESIDUAL FORCE             -7.27       AT NODE        449   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         6.500E-05   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.559E-06   AT NODE       7597   DOF  1
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF DISP.    CORRECTION    4.164E-09
 FORCE     EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 AVERAGE HEAT FLUX                   97.4       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX        -6.835E-02   AT NODE       1937   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          6.09       AT NODE      16494   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -9.079E-02   AT NODE        665   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -6.315E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    6.09    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.408    
 STEP TIME COMPLETED        3.27    ,  TOTAL TIME COMPLETED         3.27    


  INCREMENT   101 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.858E+03   TIME AVG. FORCE       5.518E+03
 LARGEST RESIDUAL FORCE              6.92       AT NODE        257   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         6.358E-05   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.426E-06   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF DISP.    CORRECTION   -4.957E-09
 FORCE     EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 AVERAGE HEAT FLUX                   97.3       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX        -4.819E-02   AT NODE       2945   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          6.03       AT NODE      16558   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -8.908E-02   AT NODE       1953   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -4.478E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    6.03    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.412    
 STEP TIME COMPLETED        3.30    ,  TOTAL TIME COMPLETED         3.30    


  INCREMENT   102 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.0000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.1000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.887E+03   TIME AVG. FORCE       5.561E+03
 LARGEST RESIDUAL FORCE              6.66       AT NODE        321   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         6.176E-05   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.816E-06   AT NODE      16573   DOF  1
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF DISP.    CORRECTION   -7.485E-09
 FORCE     EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 AVERAGE HEAT FLUX                   97.2       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX        -3.637E-02   AT NODE       4153   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          5.98       AT NODE      16494   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -8.729E-02   AT NODE       2881   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION   -3.380E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    5.98    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.417    
 STEP TIME COMPLETED        3.33    ,  TOTAL TIME COMPLETED         3.33    


  INCREMENT   103 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.913E+03   TIME AVG. FORCE       5.603E+03
 LARGEST RESIDUAL FORCE             -6.41       AT NODE        449   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         6.114E-05   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -6.141E-07   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF DISP.    CORRECTION    5.616E-09
 FORCE     EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 AVERAGE HEAT FLUX                   97.1       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX         1.642E-02   AT NODE        450   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          5.93       AT NODE      16598   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -8.538E-02   AT NODE       4161   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.523E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    5.93    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.421    
 STEP TIME COMPLETED        3.37    ,  TOTAL TIME COMPLETED         3.37    


  INCREMENT   104 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.0000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.938E+03   TIME AVG. FORCE       5.645E+03
 LARGEST RESIDUAL FORCE             -6.16       AT NODE        449   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         6.094E-05   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.081E-07   AT NODE      16445   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   96.8       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX         1.639E-02   AT NODE        386   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          5.88       AT NODE      16406   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -8.312E-02   AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.511E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    5.88    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.425    
 STEP TIME COMPLETED        3.40    ,  TOTAL TIME COMPLETED         3.40    


  INCREMENT   105 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.0000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.1000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.963E+03   TIME AVG. FORCE       5.686E+03
 LARGEST RESIDUAL FORCE              5.92       AT NODE        257   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         6.074E-05   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.010E-07   AT NODE      16637   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   96.6       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX         1.635E-02   AT NODE        258   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          5.82       AT NODE      16470   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -8.145E-02   AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.507E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    5.82    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.429    
 STEP TIME COMPLETED        3.43    ,  TOTAL TIME COMPLETED         3.43    


  INCREMENT   106 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.987E+03   TIME AVG. FORCE       5.726E+03
 LARGEST RESIDUAL FORCE             -4.72       AT NODE        449   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         6.048E-05   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.514E-07   AT NODE      16573   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   96.6       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX         2.664E-02   AT NODE        386   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          5.77       AT NODE      16494   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -7.982E-02   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    2.456E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    5.77    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.433    
 STEP TIME COMPLETED        3.47    ,  TOTAL TIME COMPLETED         3.47    


  INCREMENT   107 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.001E+04   TIME AVG. FORCE       5.766E+03
 LARGEST RESIDUAL FORCE             -4.58       AT NODE        449   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         6.007E-05   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -4.915E-07   AT NODE        409   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   96.4       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX         5.853E-02   AT NODE        330   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          5.72       AT NODE      16558   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -7.845E-02   AT NODE        321   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    5.397E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    5.72    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.438    
 STEP TIME COMPLETED        3.50    ,  TOTAL TIME COMPLETED         3.50    


  INCREMENT   108 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.003E+04   TIME AVG. FORCE       5.806E+03
 LARGEST RESIDUAL FORCE              4.42       AT NODE        257   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.989E-05   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.867E-07   AT NODE      16581   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   96.3       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX         1.605E-02   AT NODE        354   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          5.67       AT NODE      16598   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -7.772E-02   AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.479E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    5.67    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.442    
 STEP TIME COMPLETED        3.53    ,  TOTAL TIME COMPLETED         3.53    


  INCREMENT   109 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.005E+04   TIME AVG. FORCE       5.845E+03
 LARGEST RESIDUAL FORCE              4.19       AT NODE        257   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.970E-05   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.842E-07   AT NODE      16389   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   96.2       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX         1.609E-02   AT NODE        258   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          5.62       AT NODE      16470   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -7.569E-02   AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.483E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    5.62    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.446    
 STEP TIME COMPLETED        3.57    ,  TOTAL TIME COMPLETED         3.57    


  INCREMENT   110 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.007E+04   TIME AVG. FORCE       5.883E+03
 LARGEST RESIDUAL FORCE             -4.01       AT NODE        385   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.952E-05   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.778E-07   AT NODE      16453   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   96.1       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX         1.600E-02   AT NODE        290   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          5.58       AT NODE      16406   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -7.418E-02   AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.476E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    5.58    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.450    
 STEP TIME COMPLETED        3.60    ,  TOTAL TIME COMPLETED         3.60    


  INCREMENT   111 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.0000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.1000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.009E+04   TIME AVG. FORCE       5.921E+03
 LARGEST RESIDUAL FORCE              3.84       AT NODE        321   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.935E-05   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.726E-07   AT NODE      16573   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   96.0       TIME AVG. HEAT FLUX    97.5    
 LARGEST RESIDUAL HEAT FLUX         1.592E-02   AT NODE        450   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          5.53       AT NODE      16430   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -7.270E-02   AT NODE        289   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.468E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    5.53    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.454    
 STEP TIME COMPLETED        3.63    ,  TOTAL TIME COMPLETED         3.63    


  INCREMENT   112 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.0000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.1000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.011E+04   TIME AVG. FORCE       5.958E+03
 LARGEST RESIDUAL FORCE             -3.71       AT NODE      16258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.918E-05   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.744E-07   AT NODE      16517   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   95.8       TIME AVG. HEAT FLUX    97.4    
 LARGEST RESIDUAL HEAT FLUX         1.576E-02   AT NODE        290   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          5.48       AT NODE      16470   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -7.125E-02   AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.453E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    5.48    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.458    
 STEP TIME COMPLETED        3.67    ,  TOTAL TIME COMPLETED         3.67    


  INCREMENT   113 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.012E+04   TIME AVG. FORCE       5.995E+03
 LARGEST RESIDUAL FORCE             -3.72       AT NODE      16322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.898E-05   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.987E-07   AT NODE      16637   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   95.8       TIME AVG. HEAT FLUX    97.4    
 LARGEST RESIDUAL HEAT FLUX         1.464E-02   AT NODE        450   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          5.43       AT NODE      16494   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -6.983E-02   AT NODE        481   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.350E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    5.43    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.462    
 STEP TIME COMPLETED        3.70    ,  TOTAL TIME COMPLETED         3.70    


  INCREMENT   114 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.4000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.014E+04   TIME AVG. FORCE       6.032E+03
 LARGEST RESIDUAL FORCE             -3.72       AT NODE      16322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.879E-05   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.871E-07   AT NODE      16573   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   95.6       TIME AVG. HEAT FLUX    97.4    
 LARGEST RESIDUAL HEAT FLUX         1.550E-02   AT NODE        450   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          5.39       AT NODE      16470   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -6.844E-02   AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.430E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    5.39    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.467    
 STEP TIME COMPLETED        3.73    ,  TOTAL TIME COMPLETED         3.73    


  INCREMENT   115 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.20000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.015E+04   TIME AVG. FORCE       6.068E+03
 LARGEST RESIDUAL FORCE              3.72       AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.861E-05   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.822E-07   AT NODE      16509   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   95.5       TIME AVG. HEAT FLUX    97.4    
 LARGEST RESIDUAL HEAT FLUX         1.549E-02   AT NODE        450   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          5.34       AT NODE      16622   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -6.709E-02   AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.429E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    5.34    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.471    
 STEP TIME COMPLETED        3.77    ,  TOTAL TIME COMPLETED         3.77    


  INCREMENT   116 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.017E+04   TIME AVG. FORCE       6.103E+03
 LARGEST RESIDUAL FORCE             -3.71       AT NODE      16258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.842E-05   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.902E-07   AT NODE      16445   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   95.4       TIME AVG. HEAT FLUX    97.4    
 LARGEST RESIDUAL HEAT FLUX         1.541E-02   AT NODE        386   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          5.30       AT NODE      16430   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -6.576E-02   AT NODE        413   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.422E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    5.30    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.475    
 STEP TIME COMPLETED        3.80    ,  TOTAL TIME COMPLETED         3.80    


  INCREMENT   117 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.019E+04   TIME AVG. FORCE       6.138E+03
 LARGEST RESIDUAL FORCE              3.69       AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.823E-05   AT NODE      16517   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.858E-07   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   95.3       TIME AVG. HEAT FLUX    97.4    
 LARGEST RESIDUAL HEAT FLUX         1.529E-02   AT NODE        386   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          5.25       AT NODE      16558   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -6.446E-02   AT NODE        413   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.411E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    5.25    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.479    
 STEP TIME COMPLETED        3.83    ,  TOTAL TIME COMPLETED         3.83    


  INCREMENT   118 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.020E+04   TIME AVG. FORCE       6.172E+03
 LARGEST RESIDUAL FORCE             -3.65       AT NODE      16002   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.807E-05   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.592E-07   AT NODE      16515   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   95.1       TIME AVG. HEAT FLUX    97.3    
 LARGEST RESIDUAL HEAT FLUX         1.518E-02   AT NODE        258   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          5.21       AT NODE      16534   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -6.319E-02   AT NODE        357   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.401E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    5.21    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.483    
 STEP TIME COMPLETED        3.87    ,  TOTAL TIME COMPLETED         3.87    


  INCREMENT   119 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.0000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.1000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.021E+04   TIME AVG. FORCE       6.206E+03
 LARGEST RESIDUAL FORCE             -3.59       AT NODE      16002   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.794E-05   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.371E-07   AT NODE      15888   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   95.0       TIME AVG. HEAT FLUX    97.3    
 LARGEST RESIDUAL HEAT FLUX         1.506E-02   AT NODE        258   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          5.17       AT NODE      16470   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -6.195E-02   AT NODE        293   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.390E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    5.17    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.487    
 STEP TIME COMPLETED        3.90    ,  TOTAL TIME COMPLETED         3.90    


  INCREMENT   120 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.0000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.1000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.023E+04   TIME AVG. FORCE       6.240E+03
 LARGEST RESIDUAL FORCE             -3.57       AT NODE      15746   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.781E-05   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.347E-07   AT NODE      16453   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.9       TIME AVG. HEAT FLUX    97.3    
 LARGEST RESIDUAL HEAT FLUX         1.494E-02   AT NODE        322   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          5.13       AT NODE      16534   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -6.073E-02   AT NODE        285   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.379E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    5.13    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.492    
 STEP TIME COMPLETED        3.93    ,  TOTAL TIME COMPLETED         3.93    


  INCREMENT   121 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.024E+04   TIME AVG. FORCE       6.273E+03
 LARGEST RESIDUAL FORCE             -3.51       AT NODE      15554   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.768E-05   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.246E-07   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.7       TIME AVG. HEAT FLUX    97.3    
 LARGEST RESIDUAL HEAT FLUX         1.482E-02   AT NODE        450   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          5.09       AT NODE      16558   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -5.954E-02   AT NODE        293   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.368E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    5.09    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.496    
 STEP TIME COMPLETED        3.97    ,  TOTAL TIME COMPLETED         3.97    


  INCREMENT   122 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.025E+04   TIME AVG. FORCE       6.305E+03
 LARGEST RESIDUAL FORCE             -3.48       AT NODE      15554   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.754E-05   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.407E-07   AT NODE      16577   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.6       TIME AVG. HEAT FLUX    97.3    
 LARGEST RESIDUAL HEAT FLUX         1.429E-02   AT NODE        514   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          5.05       AT NODE      16482   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -5.837E-02   AT NODE        413   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.319E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    5.05    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.500    
 STEP TIME COMPLETED        4.00    ,  TOTAL TIME COMPLETED         4.00    


  INCREMENT   123 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.026E+04   TIME AVG. FORCE       6.338E+03
 LARGEST RESIDUAL FORCE              3.44       AT NODE      15362   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.741E-05   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.282E-07   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.5       TIME AVG. HEAT FLUX    97.2    
 LARGEST RESIDUAL HEAT FLUX         1.404E-02   AT NODE        322   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          5.01       AT NODE      16610   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -5.723E-02   AT NODE        477   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.296E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    5.01    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.504    
 STEP TIME COMPLETED        4.03    ,  TOTAL TIME COMPLETED         4.03    


  INCREMENT   124 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.20000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.027E+04   TIME AVG. FORCE       6.369E+03
 LARGEST RESIDUAL FORCE             -3.38       AT NODE      15298   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.730E-05   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.119E-07   AT NODE      16517   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.1       TIME AVG. HEAT FLUX    97.2    
 LARGEST RESIDUAL HEAT FLUX         1.441E-02   AT NODE        322   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.97       AT NODE      16418   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -5.611E-02   AT NODE        485   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.331E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.97    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.508    
 STEP TIME COMPLETED        4.07    ,  TOTAL TIME COMPLETED         4.07    


  INCREMENT   125 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.028E+04   TIME AVG. FORCE       6.401E+03
 LARGEST RESIDUAL FORCE             -3.34       AT NODE      16322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.717E-05   AT NODE      16481   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.266E-07   AT NODE      16453   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.1       TIME AVG. HEAT FLUX    97.2    
 LARGEST RESIDUAL HEAT FLUX         1.428E-02   AT NODE        322   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.93       AT NODE      16418   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -5.502E-02   AT NODE        293   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.319E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.93    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.512    
 STEP TIME COMPLETED        4.10    ,  TOTAL TIME COMPLETED         4.10    


  INCREMENT   126 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.2000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.3000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.029E+04   TIME AVG. FORCE       6.432E+03
 LARGEST RESIDUAL FORCE             -3.31       AT NODE      16322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.707E-05   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.072E-07   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.7       TIME AVG. HEAT FLUX    97.2    
 LARGEST RESIDUAL HEAT FLUX         1.415E-02   AT NODE        450   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.89       AT NODE      16418   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -5.395E-02   AT NODE        357   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.307E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.89    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.517    
 STEP TIME COMPLETED        4.13    ,  TOTAL TIME COMPLETED         4.13    


  INCREMENT   127 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.20000    
       ELAPSED TOTAL CPU TIME (SEC) =   7.1000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.030E+04   TIME AVG. FORCE       6.462E+03
 LARGEST RESIDUAL FORCE              3.28       AT NODE      16194   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.696E-05   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.083E-07   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.2       TIME AVG. HEAT FLUX    97.1    
 LARGEST RESIDUAL HEAT FLUX         1.401E-02   AT NODE        322   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.85       AT NODE      16546   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -5.291E-02   AT NODE        477   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.294E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.85    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.521    
 STEP TIME COMPLETED        4.17    ,  TOTAL TIME COMPLETED         4.17    


  INCREMENT   128 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.031E+04   TIME AVG. FORCE       6.492E+03
 LARGEST RESIDUAL FORCE              3.25       AT NODE      16194   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.685E-05   AT NODE      16453   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.100E-07   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.3       TIME AVG. HEAT FLUX    97.1    
 LARGEST RESIDUAL HEAT FLUX         1.388E-02   AT NODE        450   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.82       AT NODE      16482   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -5.188E-02   AT NODE        357   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.282E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.82    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.525    
 STEP TIME COMPLETED        4.20    ,  TOTAL TIME COMPLETED         4.20    


  INCREMENT   129 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.4000    
       ELAPSED SYSTEM TIME (SEC)    =  0.20000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.031E+04   TIME AVG. FORCE       6.522E+03
 LARGEST RESIDUAL FORCE             -3.21       AT NODE      16066   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.675E-05   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -9.755E-08   AT NODE      16449   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.3       TIME AVG. HEAT FLUX    97.1    
 LARGEST RESIDUAL HEAT FLUX         1.374E-02   AT NODE        386   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.78       AT NODE      16610   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -5.088E-02   AT NODE        477   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.269E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.78    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.529    
 STEP TIME COMPLETED        4.23    ,  TOTAL TIME COMPLETED         4.23    


  INCREMENT   130 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.2000    
       ELAPSED SYSTEM TIME (SEC)    =  0.20000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.4000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.032E+04   TIME AVG. FORCE       6.551E+03
 LARGEST RESIDUAL FORCE              3.18       AT NODE      15938   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.664E-05   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.069E-07   AT NODE      16517   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.3       TIME AVG. HEAT FLUX    97.0    
 LARGEST RESIDUAL HEAT FLUX         1.360E-02   AT NODE        386   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.74       AT NODE      16482   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -4.990E-02   AT NODE        413   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.257E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.74    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.533    
 STEP TIME COMPLETED        4.27    ,  TOTAL TIME COMPLETED         4.27    


  INCREMENT   131 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.1000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.2000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.032E+04   TIME AVG. FORCE       6.580E+03
 LARGEST RESIDUAL FORCE             -3.15       AT NODE      16002   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.654E-05   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -9.955E-08   AT NODE      16417   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.4       TIME AVG. HEAT FLUX    97.0    
 LARGEST RESIDUAL HEAT FLUX         1.346E-02   AT NODE        258   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.71       AT NODE      16482   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -4.894E-02   AT NODE        485   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.244E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.71    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.537    
 STEP TIME COMPLETED        4.30    ,  TOTAL TIME COMPLETED         4.30    


  INCREMENT   132 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.033E+04   TIME AVG. FORCE       6.608E+03
 LARGEST RESIDUAL FORCE              3.11       AT NODE      15938   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.645E-05   AT NODE      16557   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -9.296E-08   AT NODE      16609   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.4       TIME AVG. HEAT FLUX    97.0    
 LARGEST RESIDUAL HEAT FLUX         1.332E-02   AT NODE        386   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.69       AT NODE      16619   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -4.801E-02   AT NODE        285   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.231E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.69    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.542    
 STEP TIME COMPLETED        4.33    ,  TOTAL TIME COMPLETED         4.33    


  INCREMENT   133 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.4000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.033E+04   TIME AVG. FORCE       6.636E+03
 LARGEST RESIDUAL FORCE             -3.08       AT NODE      16002   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.633E-05   AT NODE      16429   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.178E-07   AT NODE      16545   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.4       TIME AVG. HEAT FLUX    97.0    
 LARGEST RESIDUAL HEAT FLUX         1.400E-02   AT NODE        482   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.69       AT NODE      16475   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -4.709E-02   AT NODE        285   DOF 11
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF TEMP.    CORRECTION    1.291E-04
 HEAT FLUX EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.69    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.546    
 STEP TIME COMPLETED        4.37    ,  TOTAL TIME COMPLETED         4.37    


  INCREMENT   134 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.034E+04   TIME AVG. FORCE       6.664E+03
 LARGEST RESIDUAL FORCE              3.12       AT NODE      16194   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.616E-05   AT NODE      16597   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.728E-07   AT NODE      13124   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.5       TIME AVG. HEAT FLUX    96.9    
 LARGEST RESIDUAL HEAT FLUX         1.078E-02   AT NODE       1282   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.68       AT NODE      16491   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -4.622E-02   AT NODE        485   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.68    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.550    
 STEP TIME COMPLETED        4.40    ,  TOTAL TIME COMPLETED         4.40    


  INCREMENT   135 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.1000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.2000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.034E+04   TIME AVG. FORCE       6.691E+03
 LARGEST RESIDUAL FORCE             -3.08       AT NODE      16322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.599E-05   AT NODE      16405   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.170E-07   AT NODE      16348   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.6       TIME AVG. HEAT FLUX    96.9    
 LARGEST RESIDUAL HEAT FLUX         1.286E-02   AT NODE        578   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.68       AT NODE      16475   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -4.522E-02   AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.68    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.554    
 STEP TIME COMPLETED        4.43    ,  TOTAL TIME COMPLETED         4.43    


  INCREMENT   136 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.3000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.4000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.034E+04   TIME AVG. FORCE       6.718E+03
 LARGEST RESIDUAL FORCE              3.11       AT NODE      16130   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.582E-05   AT NODE      16429   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.837E-07   AT NODE      16009   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.5       TIME AVG. HEAT FLUX    96.9    
 LARGEST RESIDUAL HEAT FLUX         1.077E-02   AT NODE        450   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.67       AT NODE      16475   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -4.433E-02   AT NODE        417   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.67    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.558    
 STEP TIME COMPLETED        4.47    ,  TOTAL TIME COMPLETED         4.47    


  INCREMENT   137 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.1000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.2000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.035E+04   TIME AVG. FORCE       6.744E+03
 LARGEST RESIDUAL FORCE              3.07       AT NODE      16194   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.568E-05   AT NODE      16621   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.593E-07   AT NODE      15938   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.6       TIME AVG. HEAT FLUX    96.9    
 LARGEST RESIDUAL HEAT FLUX         1.332E-02   AT NODE      16354   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.67       AT NODE      16619   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -4.351E-02   AT NODE        285   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.67    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.562    
 STEP TIME COMPLETED        4.50    ,  TOTAL TIME COMPLETED         4.50    


  INCREMENT   138 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.1000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.2000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.035E+04   TIME AVG. FORCE       6.770E+03
 LARGEST RESIDUAL FORCE              3.05       AT NODE      15938   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.553E-05   AT NODE      16509   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.653E-07   AT NODE      12516   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.6       TIME AVG. HEAT FLUX    96.8    
 LARGEST RESIDUAL HEAT FLUX         1.092E-02   AT NODE        322   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.66       AT NODE      16475   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -4.268E-02   AT NODE        293   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.66    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.567    
 STEP TIME COMPLETED        4.53    ,  TOTAL TIME COMPLETED         4.53    


  INCREMENT   139 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.20000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.035E+04   TIME AVG. FORCE       6.796E+03
 LARGEST RESIDUAL FORCE             -3.01       AT NODE      16002   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.535E-05   AT NODE      16557   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.798E-07   AT NODE      15714   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.6       TIME AVG. HEAT FLUX    96.8    
 LARGEST RESIDUAL HEAT FLUX         1.095E-02   AT NODE      16034   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.65       AT NODE      16539   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -4.187E-02   AT NODE        485   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.65    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.571    
 STEP TIME COMPLETED        4.57    ,  TOTAL TIME COMPLETED         4.57    


  INCREMENT   140 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.20000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.1000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.035E+04   TIME AVG. FORCE       6.821E+03
 LARGEST RESIDUAL FORCE              2.98       AT NODE      15618   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.514E-05   AT NODE      16493   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.286E-07   AT NODE      15554   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.6       TIME AVG. HEAT FLUX    96.8    
 LARGEST RESIDUAL HEAT FLUX         1.241E-02   AT NODE      15810   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.65       AT NODE      16475   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -4.108E-02   AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.65    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.575    
 STEP TIME COMPLETED        4.60    ,  TOTAL TIME COMPLETED         4.60    


  INCREMENT   141 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.035E+04   TIME AVG. FORCE       6.846E+03
 LARGEST RESIDUAL FORCE             -2.95       AT NODE      15554   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.504E-05   AT NODE      16621   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.091E-07   AT NODE      11872   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.7       TIME AVG. HEAT FLUX    96.8    
 LARGEST RESIDUAL HEAT FLUX         1.060E-02   AT NODE        258   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.64       AT NODE      16491   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -4.030E-02   AT NODE        293   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.64    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.579    
 STEP TIME COMPLETED        4.63    ,  TOTAL TIME COMPLETED         4.63    


  INCREMENT   142 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.035E+04   TIME AVG. FORCE       6.871E+03
 LARGEST RESIDUAL FORCE             -2.91       AT NODE      15554   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.499E-05   AT NODE      16429   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -6.112E-08   AT NODE      15310   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.7       TIME AVG. HEAT FLUX    96.7    
 LARGEST RESIDUAL HEAT FLUX         1.196E-02   AT NODE      15374   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.63       AT NODE      16539   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -3.954E-02   AT NODE        285   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.63    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.583    
 STEP TIME COMPLETED        4.67    ,  TOTAL TIME COMPLETED         4.67    


  INCREMENT   143 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.034E+04   TIME AVG. FORCE       6.895E+03
 LARGEST RESIDUAL FORCE             -2.87       AT NODE      15298   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.494E-05   AT NODE      16469   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        6.599E-08   AT NODE      16514   DOF  2
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.7       TIME AVG. HEAT FLUX    96.7    
 LARGEST RESIDUAL HEAT FLUX         1.233E-02   AT NODE      15214   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.63       AT NODE      16539   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -3.879E-02   AT NODE        357   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.63    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.588    
 STEP TIME COMPLETED        4.70    ,  TOTAL TIME COMPLETED         4.70    


  INCREMENT   144 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.034E+04   TIME AVG. FORCE       6.919E+03
 LARGEST RESIDUAL FORCE              2.83       AT NODE      15362   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.490E-05   AT NODE      16493   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -5.772E-08   AT NODE      11364   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.7       TIME AVG. HEAT FLUX    96.7    
 LARGEST RESIDUAL HEAT FLUX         1.084E-02   AT NODE      14966   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.62       AT NODE      16475   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -3.806E-02   AT NODE        413   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.62    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.592    
 STEP TIME COMPLETED        4.73    ,  TOTAL TIME COMPLETED         4.73    


  INCREMENT   145 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.1000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.2000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.034E+04   TIME AVG. FORCE       6.943E+03
 LARGEST RESIDUAL FORCE              2.79       AT NODE      15170   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.485E-05   AT NODE      16597   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -5.955E-08   AT NODE      16386   DOF  2
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.8       TIME AVG. HEAT FLUX    96.7    
 LARGEST RESIDUAL HEAT FLUX         1.091E-02   AT NODE      14774   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.61       AT NODE      16555   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -3.735E-02   AT NODE        293   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.61    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.596    
 STEP TIME COMPLETED        4.77    ,  TOTAL TIME COMPLETED         4.77    


  INCREMENT   146 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.034E+04   TIME AVG. FORCE       6.966E+03
 LARGEST RESIDUAL FORCE              2.75       AT NODE      15106   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.481E-05   AT NODE      16429   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -5.890E-08   AT NODE      16450   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.8       TIME AVG. HEAT FLUX    96.7    
 LARGEST RESIDUAL HEAT FLUX         1.080E-02   AT NODE      14554   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.60       AT NODE      16603   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -3.665E-02   AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.60    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.600    
 STEP TIME COMPLETED        4.80    ,  TOTAL TIME COMPLETED         4.80    


  INCREMENT   147 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   7.0000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   7.1000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.033E+04   TIME AVG. FORCE       6.989E+03
 LARGEST RESIDUAL FORCE             -2.71       AT NODE      15234   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.478E-05   AT NODE      16406   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -5.832E-08   AT NODE      14150   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.8       TIME AVG. HEAT FLUX    96.6    
 LARGEST RESIDUAL HEAT FLUX         1.196E-02   AT NODE      14498   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.60       AT NODE      16555   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -3.597E-02   AT NODE        413   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.60    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.604    
 STEP TIME COMPLETED        4.83    ,  TOTAL TIME COMPLETED         4.83    


  INCREMENT   148 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.033E+04   TIME AVG. FORCE       7.012E+03
 LARGEST RESIDUAL FORCE             -2.67       AT NODE      15298   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.475E-05   AT NODE      16622   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -5.534E-08   AT NODE      13871   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.0       TIME AVG. HEAT FLUX    96.6    
 LARGEST RESIDUAL HEAT FLUX         1.112E-02   AT NODE      14250   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.59       AT NODE      16619   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -3.530E-02   AT NODE        285   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.59    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.608    
 STEP TIME COMPLETED        4.87    ,  TOTAL TIME COMPLETED         4.87    


  INCREMENT   149 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.033E+04   TIME AVG. FORCE       7.034E+03
 LARGEST RESIDUAL FORCE              2.63       AT NODE      15170   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.473E-05   AT NODE      16558   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        5.200E-08   AT NODE      16578   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.9       TIME AVG. HEAT FLUX    96.6    
 LARGEST RESIDUAL HEAT FLUX         1.041E-02   AT NODE      13886   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.58       AT NODE      16603   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -3.465E-02   AT NODE        477   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.58    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.612    
 STEP TIME COMPLETED        4.90    ,  TOTAL TIME COMPLETED         4.90    


  INCREMENT   150 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.3000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.4000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.032E+04   TIME AVG. FORCE       7.056E+03
 LARGEST RESIDUAL FORCE              2.60       AT NODE      14850   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.470E-05   AT NODE      16430   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -5.091E-08   AT NODE      16450   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.9       TIME AVG. HEAT FLUX    96.6    
 LARGEST RESIDUAL HEAT FLUX         9.880E-03   AT NODE      13794   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.57       AT NODE      16555   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -3.401E-02   AT NODE        357   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.57    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.617    
 STEP TIME COMPLETED        4.93    ,  TOTAL TIME COMPLETED         4.93    


  INCREMENT   151 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.0000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.1000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.032E+04   TIME AVG. FORCE       7.077E+03
 LARGEST RESIDUAL FORCE              2.56       AT NODE      14850   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.468E-05   AT NODE      16514   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        7.060E-08   AT NODE      16514   DOF  2
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.0       TIME AVG. HEAT FLUX    96.6    
 LARGEST RESIDUAL HEAT FLUX         9.481E-03   AT NODE        386   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.56       AT NODE      16619   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -3.338E-02   AT NODE        285   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.56    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.621    
 STEP TIME COMPLETED        4.97    ,  TOTAL TIME COMPLETED         4.97    


  INCREMENT   152 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.1000    
       ELAPSED SYSTEM TIME (SEC)    =  0.20000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.3000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.032E+04   TIME AVG. FORCE       7.099E+03
 LARGEST RESIDUAL FORCE             -2.52       AT NODE      14978   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.467E-05   AT NODE      16418   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.203E-07   AT NODE      16450   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.0       TIME AVG. HEAT FLUX    96.5    
 LARGEST RESIDUAL HEAT FLUX         1.035E-02   AT NODE      13458   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.55       AT NODE      16475   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -3.277E-02   AT NODE        413   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.55    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.625    
 STEP TIME COMPLETED        5.00    ,  TOTAL TIME COMPLETED         5.00    


  INCREMENT   153 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.032E+04   TIME AVG. FORCE       7.120E+03
 LARGEST RESIDUAL FORCE             -2.48       AT NODE      14978   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.467E-05   AT NODE      16418   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -4.945E-08   AT NODE      12931   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.0       TIME AVG. HEAT FLUX    96.5    
 LARGEST RESIDUAL HEAT FLUX         9.783E-03   AT NODE      13154   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.53       AT NODE      16619   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -3.217E-02   AT NODE        293   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.53    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.629    
 STEP TIME COMPLETED        5.03    ,  TOTAL TIME COMPLETED         5.03    


  INCREMENT   154 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.031E+04   TIME AVG. FORCE       7.141E+03
 LARGEST RESIDUAL FORCE             -2.44       AT NODE      14978   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.468E-05   AT NODE      16610   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        7.268E-08   AT NODE      16193   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.0       TIME AVG. HEAT FLUX    96.5    
 LARGEST RESIDUAL HEAT FLUX        -1.222E-02   AT NODE      16257   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.52       AT NODE      16603   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -3.159E-02   AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.52    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.633    
 STEP TIME COMPLETED        5.07    ,  TOTAL TIME COMPLETED         5.07    


  INCREMENT   155 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.031E+04   TIME AVG. FORCE       7.161E+03
 LARGEST RESIDUAL FORCE             -2.40       AT NODE      14978   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.465E-05   AT NODE      16482   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.285E-07   AT NODE      16577   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.0       TIME AVG. HEAT FLUX    96.5    
 LARGEST RESIDUAL HEAT FLUX         9.042E-03   AT NODE        450   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.50       AT NODE      16555   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -3.101E-02   AT NODE        477   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.50    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.637    
 STEP TIME COMPLETED        5.10    ,  TOTAL TIME COMPLETED         5.10    


  INCREMENT   156 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.030E+04   TIME AVG. FORCE       7.181E+03
 LARGEST RESIDUAL FORCE              2.36       AT NODE      14850   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.466E-05   AT NODE      16446   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.892E-07   AT NODE      16513   DOF  2
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.0       TIME AVG. HEAT FLUX    96.5    
 LARGEST RESIDUAL HEAT FLUX        -1.429E-02   AT NODE      15933   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.48       AT NODE      16411   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -3.045E-02   AT NODE        293   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.48    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.642    
 STEP TIME COMPLETED        5.13    ,  TOTAL TIME COMPLETED         5.13    


  INCREMENT   157 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.20000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.029E+04   TIME AVG. FORCE       7.201E+03
 LARGEST RESIDUAL FORCE              2.32       AT NODE      14658   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.464E-05   AT NODE      16610   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.641E-07   AT NODE      16452   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.0       TIME AVG. HEAT FLUX    96.5    
 LARGEST RESIDUAL HEAT FLUX         8.825E-03   AT NODE        258   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.47       AT NODE      16539   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.990E-02   AT NODE        357   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.47    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.646    
 STEP TIME COMPLETED        5.17    ,  TOTAL TIME COMPLETED         5.17    


  INCREMENT   158 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.029E+04   TIME AVG. FORCE       7.220E+03
 LARGEST RESIDUAL FORCE              2.29       AT NODE      14594   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.464E-05   AT NODE      16578   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        9.789E-08   AT NODE      16129   DOF  2
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.0       TIME AVG. HEAT FLUX    96.5    
 LARGEST RESIDUAL HEAT FLUX        -1.236E-02   AT NODE      15673   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.46       AT NODE      16624   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.936E-02   AT NODE        477   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.46    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.650    
 STEP TIME COMPLETED        5.20    ,  TOTAL TIME COMPLETED         5.20    


  INCREMENT   159 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.028E+04   TIME AVG. FORCE       7.240E+03
 LARGEST RESIDUAL FORCE             -2.25       AT NODE      14786   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.465E-05   AT NODE      16546   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.120E-07   AT NODE      15937   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.0       TIME AVG. HEAT FLUX    96.4    
 LARGEST RESIDUAL HEAT FLUX        -1.370E-02   AT NODE      15585   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.47       AT NODE      16624   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.884E-02   AT NODE        357   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.47    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.654    
 STEP TIME COMPLETED        5.23    ,  TOTAL TIME COMPLETED         5.23    


  INCREMENT   160 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.028E+04   TIME AVG. FORCE       7.259E+03
 LARGEST RESIDUAL FORCE             -2.21       AT NODE      14786   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.465E-05   AT NODE      16478   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -6.756E-08   AT NODE      16065   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.1       TIME AVG. HEAT FLUX    96.4    
 LARGEST RESIDUAL HEAT FLUX         8.507E-03   AT NODE        322   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.47       AT NODE      16432   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.832E-02   AT NODE        285   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.47    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.658    
 STEP TIME COMPLETED        5.27    ,  TOTAL TIME COMPLETED         5.27    


  INCREMENT   161 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.027E+04   TIME AVG. FORCE       7.277E+03
 LARGEST RESIDUAL FORCE              2.17       AT NODE      14338   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.467E-05   AT NODE      16510   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.125E-07   AT NODE      15681   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.0       TIME AVG. HEAT FLUX    96.4    
 LARGEST RESIDUAL HEAT FLUX         1.692E-02   AT NODE      15238   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.47       AT NODE      16432   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.782E-02   AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.47    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.662    
 STEP TIME COMPLETED        5.30    ,  TOTAL TIME COMPLETED         5.30    


  INCREMENT   162 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.027E+04   TIME AVG. FORCE       7.296E+03
 LARGEST RESIDUAL FORCE             -2.14       AT NODE        706   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.470E-05   AT NODE      16579   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.044E-07   AT NODE      15489   DOF  2
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.0       TIME AVG. HEAT FLUX    96.4    
 LARGEST RESIDUAL HEAT FLUX         1.696E-02   AT NODE      15010   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.48       AT NODE      16472   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.732E-02   AT NODE        413   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.48    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.667    
 STEP TIME COMPLETED        5.33    ,  TOTAL TIME COMPLETED         5.33    


  INCREMENT   163 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.026E+04   TIME AVG. FORCE       7.314E+03
 LARGEST RESIDUAL FORCE              2.16       AT NODE        514   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.473E-05   AT NODE      16451   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -8.126E-08   AT NODE      15553   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.0       TIME AVG. HEAT FLUX    96.4    
 LARGEST RESIDUAL HEAT FLUX         1.054E-02   AT NODE      14686   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.48       AT NODE      16496   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.684E-02   AT NODE        485   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.48    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.671    
 STEP TIME COMPLETED        5.37    ,  TOTAL TIME COMPLETED         5.37    


  INCREMENT   164 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.025E+04   TIME AVG. FORCE       7.332E+03
 LARGEST RESIDUAL FORCE             -2.17       AT NODE        706   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.478E-05   AT NODE      16579   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        8.964E-08   AT NODE      15169   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.0       TIME AVG. HEAT FLUX    96.4    
 LARGEST RESIDUAL HEAT FLUX         8.091E-03   AT NODE        386   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.48       AT NODE      16432   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.637E-02   AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.48    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.675    
 STEP TIME COMPLETED        5.40    ,  TOTAL TIME COMPLETED         5.40    


  INCREMENT   165 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.024E+04   TIME AVG. FORCE       7.350E+03
 LARGEST RESIDUAL FORCE             -2.19       AT NODE        706   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.482E-05   AT NODE      16451   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -8.490E-08   AT NODE      15041   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.0       TIME AVG. HEAT FLUX    96.3    
 LARGEST RESIDUAL HEAT FLUX         1.257E-02   AT NODE      14458   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.48       AT NODE      16432   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.590E-02   AT NODE        477   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.48    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.679    
 STEP TIME COMPLETED        5.43    ,  TOTAL TIME COMPLETED         5.43    


  INCREMENT   166 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.024E+04   TIME AVG. FORCE       7.367E+03
 LARGEST RESIDUAL FORCE              2.20       AT NODE        514   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.488E-05   AT NODE      16451   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.007E-07   AT NODE      14529   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.0       TIME AVG. HEAT FLUX    96.3    
 LARGEST RESIDUAL HEAT FLUX         1.684E-02   AT NODE      14274   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.48       AT NODE      16624   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.545E-02   AT NODE        293   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.48    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.683    
 STEP TIME COMPLETED        5.47    ,  TOTAL TIME COMPLETED         5.47    


  INCREMENT   167 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.023E+04   TIME AVG. FORCE       7.384E+03
 LARGEST RESIDUAL FORCE              2.21       AT NODE        578   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.493E-05   AT NODE      16580   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        9.741E-08   AT NODE      14297   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.0       TIME AVG. HEAT FLUX    96.3    
 LARGEST RESIDUAL HEAT FLUX         1.870E-02   AT NODE      13986   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.48       AT NODE      16432   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.501E-02   AT NODE        477   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.48    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.688    
 STEP TIME COMPLETED        5.50    ,  TOTAL TIME COMPLETED         5.50    


  INCREMENT   168 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.022E+04   TIME AVG. FORCE       7.401E+03
 LARGEST RESIDUAL FORCE             -2.22       AT NODE        706   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.499E-05   AT NODE      16516   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        9.460E-08   AT NODE      13977   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.0       TIME AVG. HEAT FLUX    96.3    
 LARGEST RESIDUAL HEAT FLUX         1.433E-02   AT NODE      13722   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.48       AT NODE      16624   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.457E-02   AT NODE        357   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.48    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.692    
 STEP TIME COMPLETED        5.53    ,  TOTAL TIME COMPLETED         5.53    


  INCREMENT   169 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.021E+04   TIME AVG. FORCE       7.418E+03
 LARGEST RESIDUAL FORCE              2.23       AT NODE        514   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.503E-05   AT NODE      16388   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -7.195E-08   AT NODE      14465   DOF  2
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.0       TIME AVG. HEAT FLUX    96.3    
 LARGEST RESIDUAL HEAT FLUX         8.870E-03   AT NODE      13474   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.48       AT NODE      16496   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.419E-02   AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.48    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.696    
 STEP TIME COMPLETED        5.57    ,  TOTAL TIME COMPLETED         5.57    


  INCREMENT   170 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.4000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.021E+04   TIME AVG. FORCE       7.434E+03
 LARGEST RESIDUAL FORCE              2.23       AT NODE        578   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.508E-05   AT NODE      16580   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        7.967E-08   AT NODE      13761   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.0       TIME AVG. HEAT FLUX    96.3    
 LARGEST RESIDUAL HEAT FLUX         7.486E-03   AT NODE        386   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.48       AT NODE      16432   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.377E-02   AT NODE        285   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.48    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.700    
 STEP TIME COMPLETED        5.60    ,  TOTAL TIME COMPLETED         5.60    


  INCREMENT   171 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.020E+04   TIME AVG. FORCE       7.450E+03
 LARGEST RESIDUAL FORCE              2.24       AT NODE        578   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.512E-05   AT NODE      16452   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        6.928E-08   AT NODE      13365   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.0       TIME AVG. HEAT FLUX    96.3    
 LARGEST RESIDUAL HEAT FLUX         1.289E-02   AT NODE      13122   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.48       AT NODE      16432   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.335E-02   AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.48    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.704    
 STEP TIME COMPLETED        5.63    ,  TOTAL TIME COMPLETED         5.63    


  INCREMENT   172 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.019E+04   TIME AVG. FORCE       7.466E+03
 LARGEST RESIDUAL FORCE              2.24       AT NODE        578   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.518E-05   AT NODE      16580   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.131E-07   AT NODE      13217   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.0       TIME AVG. HEAT FLUX    96.3    
 LARGEST RESIDUAL HEAT FLUX         1.668E-02   AT NODE      13026   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.48       AT NODE      16432   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.295E-02   AT NODE        349   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.48    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.708    
 STEP TIME COMPLETED        5.67    ,  TOTAL TIME COMPLETED         5.67    


  INCREMENT   173 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.018E+04   TIME AVG. FORCE       7.482E+03
 LARGEST RESIDUAL FORCE             -2.25       AT NODE        642   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.522E-05   AT NODE      16580   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        6.528E-08   AT NODE      12833   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   94.0       TIME AVG. HEAT FLUX    96.2    
 LARGEST RESIDUAL HEAT FLUX         1.020E-02   AT NODE      12578   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.48       AT NODE      16432   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.256E-02   AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.48    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.713    
 STEP TIME COMPLETED        5.70    ,  TOTAL TIME COMPLETED         5.70    


  INCREMENT   174 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.017E+04   TIME AVG. FORCE       7.497E+03
 LARGEST RESIDUAL FORCE              2.25       AT NODE        514   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.525E-05   AT NODE      16516   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        5.185E-08   AT NODE      12929   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.9       TIME AVG. HEAT FLUX    96.2    
 LARGEST RESIDUAL HEAT FLUX         7.107E-03   AT NODE        322   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.47       AT NODE      16624   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.217E-02   AT NODE        477   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.47    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.717    
 STEP TIME COMPLETED        5.73    ,  TOTAL TIME COMPLETED         5.73    


  INCREMENT   175 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.017E+04   TIME AVG. FORCE       7.513E+03
 LARGEST RESIDUAL FORCE              2.25       AT NODE        514   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.530E-05   AT NODE      16516   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        9.145E-08   AT NODE      12609   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.9       TIME AVG. HEAT FLUX    96.2    
 LARGEST RESIDUAL HEAT FLUX         1.316E-02   AT NODE      12354   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.47       AT NODE      16432   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.180E-02   AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.47    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.721    
 STEP TIME COMPLETED        5.77    ,  TOTAL TIME COMPLETED         5.77    


  INCREMENT   176 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.016E+04   TIME AVG. FORCE       7.528E+03
 LARGEST RESIDUAL FORCE              2.25       AT NODE        578   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.534E-05   AT NODE      16516   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        7.370E-08   AT NODE      12385   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.9       TIME AVG. HEAT FLUX    96.2    
 LARGEST RESIDUAL HEAT FLUX         1.097E-02   AT NODE      12066   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.47       AT NODE      16624   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.143E-02   AT NODE        413   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.47    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.725    
 STEP TIME COMPLETED        5.80    ,  TOTAL TIME COMPLETED         5.80    


  INCREMENT   177 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.015E+04   TIME AVG. FORCE       7.542E+03
 LARGEST RESIDUAL FORCE              2.24       AT NODE        578   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.537E-05   AT NODE      16580   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        4.298E-08   AT NODE      12497   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.9       TIME AVG. HEAT FLUX    96.2    
 LARGEST RESIDUAL HEAT FLUX         6.833E-03   AT NODE        258   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.46       AT NODE      16432   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.107E-02   AT NODE        285   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.46    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.729    
 STEP TIME COMPLETED        5.83    ,  TOTAL TIME COMPLETED         5.83    


  INCREMENT   178 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.014E+04   TIME AVG. FORCE       7.557E+03
 LARGEST RESIDUAL FORCE             -2.24       AT NODE        642   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.542E-05   AT NODE      16516   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        9.537E-08   AT NODE      12161   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.9       TIME AVG. HEAT FLUX    96.2    
 LARGEST RESIDUAL HEAT FLUX         1.320E-02   AT NODE      11842   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.46       AT NODE      16432   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.071E-02   AT NODE        357   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.46    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.733    
 STEP TIME COMPLETED        5.87    ,  TOTAL TIME COMPLETED         5.87    


  INCREMENT   179 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.013E+04   TIME AVG. FORCE       7.571E+03
 LARGEST RESIDUAL FORCE             -2.24       AT NODE        642   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.545E-05   AT NODE      16580   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        5.551E-08   AT NODE      11997   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.9       TIME AVG. HEAT FLUX    96.2    
 LARGEST RESIDUAL HEAT FLUX         6.959E-03   AT NODE      11558   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.46       AT NODE      16432   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.037E-02   AT NODE        485   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.46    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.737    
 STEP TIME COMPLETED        5.90    ,  TOTAL TIME COMPLETED         5.90    


  INCREMENT   180 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.1000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.1000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.012E+04   TIME AVG. FORCE       7.586E+03
 LARGEST RESIDUAL FORCE              2.23       AT NODE        514   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.548E-05   AT NODE      16388   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        5.442E-08   AT NODE      11841   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.8       TIME AVG. HEAT FLUX    96.1    
 LARGEST RESIDUAL HEAT FLUX         7.772E-03   AT NODE      11714   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.45       AT NODE      16432   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -2.003E-02   AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.45    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.742    
 STEP TIME COMPLETED        5.93    ,  TOTAL TIME COMPLETED         5.93    


  INCREMENT   181 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.1000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.2000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.011E+04   TIME AVG. FORCE       7.599E+03
 LARGEST RESIDUAL FORCE              2.23       AT NODE        578   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.553E-05   AT NODE      16580   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        7.942E-08   AT NODE      11681   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.8       TIME AVG. HEAT FLUX    96.1    
 LARGEST RESIDUAL HEAT FLUX         1.006E-02   AT NODE      11486   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.45       AT NODE      16432   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.970E-02   AT NODE        477   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.45    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.746    
 STEP TIME COMPLETED        5.97    ,  TOTAL TIME COMPLETED         5.97    


  INCREMENT   182 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.010E+04   TIME AVG. FORCE       7.613E+03
 LARGEST RESIDUAL FORCE             -2.22       AT NODE        642   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.555E-05   AT NODE      16452   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        3.534E-08   AT NODE      11585   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.8       TIME AVG. HEAT FLUX    96.1    
 LARGEST RESIDUAL HEAT FLUX         6.395E-03   AT NODE        386   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.44       AT NODE      16476   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.937E-02   AT NODE        421   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.44    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.750    
 STEP TIME COMPLETED        6.00    ,  TOTAL TIME COMPLETED         6.00    


  INCREMENT   183 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.20000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.009E+04   TIME AVG. FORCE       7.627E+03
 LARGEST RESIDUAL FORCE              2.17       AT NODE        514   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.561E-05   AT NODE      16516   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.102E-07   AT NODE      11425   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.9       TIME AVG. HEAT FLUX    96.1    
 LARGEST RESIDUAL HEAT FLUX         1.161E-02   AT NODE      11234   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.44       AT NODE      16476   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.905E-02   AT NODE        477   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.44    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.754    
 STEP TIME COMPLETED        6.03    ,  TOTAL TIME COMPLETED         6.03    


  INCREMENT   184 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.008E+04   TIME AVG. FORCE       7.640E+03
 LARGEST RESIDUAL FORCE              2.13       AT NODE        578   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.563E-05   AT NODE      16580   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -7.925E-08   AT NODE      16513   DOF  2
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.8       TIME AVG. HEAT FLUX    96.1    
 LARGEST RESIDUAL HEAT FLUX         6.720E-03   AT NODE        326   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.43       AT NODE      16476   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.874E-02   AT NODE        413   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.43    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.758    
 STEP TIME COMPLETED        6.07    ,  TOTAL TIME COMPLETED         6.07    


  INCREMENT   185 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.2000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.3000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.007E+04   TIME AVG. FORCE       7.653E+03
 LARGEST RESIDUAL FORCE              2.12       AT NODE        578   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.571E-05   AT NODE      16388   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.352E-07   AT NODE      11041   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.7       TIME AVG. HEAT FLUX    96.1    
 LARGEST RESIDUAL HEAT FLUX         1.175E-02   AT NODE      10978   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.42       AT NODE      16476   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.843E-02   AT NODE        485   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.42    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.762    
 STEP TIME COMPLETED        6.10    ,  TOTAL TIME COMPLETED         6.10    


  INCREMENT   186 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   7.1000    
       ELAPSED SYSTEM TIME (SEC)    =  0.20000    
       ELAPSED TOTAL CPU TIME (SEC) =   7.3000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.006E+04   TIME AVG. FORCE       7.666E+03
 LARGEST RESIDUAL FORCE             -2.11       AT NODE        642   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.572E-05   AT NODE      16440   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        5.748E-08   AT NODE       1537   DOF  2
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.7       TIME AVG. HEAT FLUX    96.1    
 LARGEST RESIDUAL HEAT FLUX         6.142E-03   AT NODE        322   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.42       AT NODE      16412   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.826E-02   AT NODE      10594   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.42    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.767    
 STEP TIME COMPLETED        6.13    ,  TOTAL TIME COMPLETED         6.13    


  INCREMENT   187 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.0000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.1000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.005E+04   TIME AVG. FORCE       7.679E+03
 LARGEST RESIDUAL FORCE              2.10       AT NODE        514   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.578E-05   AT NODE      16516   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.780E-07   AT NODE      16452   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.7       TIME AVG. HEAT FLUX    96.1    
 LARGEST RESIDUAL HEAT FLUX         1.063E-02   AT NODE      10658   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.41       AT NODE      16476   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.798E-02   AT NODE      10266   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.41    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.771    
 STEP TIME COMPLETED        6.17    ,  TOTAL TIME COMPLETED         6.17    


  INCREMENT   188 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.004E+04   TIME AVG. FORCE       7.691E+03
 LARGEST RESIDUAL FORCE             -2.07       AT NODE        706   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.580E-05   AT NODE      16388   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        4.323E-08   AT NODE       2305   DOF  2
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.7       TIME AVG. HEAT FLUX    96.0    
 LARGEST RESIDUAL HEAT FLUX         6.254E-03   AT NODE        418   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.41       AT NODE      16476   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.789E-02   AT NODE      10458   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.41    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.775    
 STEP TIME COMPLETED        6.20    ,  TOTAL TIME COMPLETED         6.20    


  INCREMENT   189 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.003E+04   TIME AVG. FORCE       7.704E+03
 LARGEST RESIDUAL FORCE             -2.05       AT NODE        706   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.587E-05   AT NODE      16520   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.037E-07   AT NODE      10653   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.6       TIME AVG. HEAT FLUX    96.0    
 LARGEST RESIDUAL HEAT FLUX         8.442E-03   AT NODE      10330   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.40       AT NODE      16476   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.753E-02   AT NODE      10138   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.40    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.779    
 STEP TIME COMPLETED        6.23    ,  TOTAL TIME COMPLETED         6.23    


  INCREMENT   190 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.002E+04   TIME AVG. FORCE       7.716E+03
 LARGEST RESIDUAL FORCE             -2.04       AT NODE        706   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.592E-05   AT NODE      16452   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        6.445E-08   AT NODE      10497   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.6       TIME AVG. HEAT FLUX    96.0    
 LARGEST RESIDUAL HEAT FLUX         5.648E-03   AT NODE        386   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.39       AT NODE      16412   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.753E-02   AT NODE      10018   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.39    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.783    
 STEP TIME COMPLETED        6.27    ,  TOTAL TIME COMPLETED         6.27    


  INCREMENT   191 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.001E+04   TIME AVG. FORCE       7.728E+03
 LARGEST RESIDUAL FORCE             -2.03       AT NODE        642   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.595E-05   AT NODE      16388   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        6.039E-08   AT NODE      10465   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.6       TIME AVG. HEAT FLUX    96.0    
 LARGEST RESIDUAL HEAT FLUX         5.580E-03   AT NODE        258   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.39       AT NODE      16412   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.716E-02   AT NODE        554   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.39    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.787    
 STEP TIME COMPLETED        6.30    ,  TOTAL TIME COMPLETED         6.30    


  INCREMENT   192 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      1.000E+04   TIME AVG. FORCE       7.740E+03
 LARGEST RESIDUAL FORCE              2.02       AT NODE        578   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.603E-05   AT NODE      16452   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        9.602E-08   AT NODE      10305   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.5       TIME AVG. HEAT FLUX    96.0    
 LARGEST RESIDUAL HEAT FLUX         5.832E-03   AT NODE      10178   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.38       AT NODE      16412   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.718E-02   AT NODE       9834   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.38    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.792    
 STEP TIME COMPLETED        6.33    ,  TOTAL TIME COMPLETED         6.33    


  INCREMENT   193 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.989E+03   TIME AVG. FORCE       7.751E+03
 LARGEST RESIDUAL FORCE              2.01       AT NODE        514   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.609E-05   AT NODE      16516   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        6.304E-08   AT NODE       4865   DOF  2
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.5       TIME AVG. HEAT FLUX    96.0    
 LARGEST RESIDUAL HEAT FLUX         5.440E-03   AT NODE        322   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.37       AT NODE      16476   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.688E-02   AT NODE        618   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.37    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.796    
 STEP TIME COMPLETED        6.37    ,  TOTAL TIME COMPLETED         6.37    


  INCREMENT   194 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.978E+03   TIME AVG. FORCE       7.763E+03
 LARGEST RESIDUAL FORCE             -2.00       AT NODE        642   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.613E-05   AT NODE      16388   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        8.862E-08   AT NODE       9985   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.6       TIME AVG. HEAT FLUX    96.0    
 LARGEST RESIDUAL HEAT FLUX         9.113E-03   AT NODE       9730   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.36       AT NODE      16476   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.682E-02   AT NODE       9694   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.36    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.800    
 STEP TIME COMPLETED        6.40    ,  TOTAL TIME COMPLETED         6.40    


  INCREMENT   195 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.971E+03   TIME AVG. FORCE       7.774E+03
 LARGEST RESIDUAL FORCE              1.98       AT NODE        578   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.616E-05   AT NODE      16452   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -5.554E-08   AT NODE      16450   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.5       TIME AVG. HEAT FLUX    96.0    
 LARGEST RESIDUAL HEAT FLUX         5.296E-03   AT NODE        450   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.36       AT NODE      16476   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.668E-02   AT NODE       9474   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.36    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.804    
 STEP TIME COMPLETED        6.43    ,  TOTAL TIME COMPLETED         6.43    


  INCREMENT   196 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.960E+03   TIME AVG. FORCE       7.785E+03
 LARGEST RESIDUAL FORCE              1.97       AT NODE        578   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.619E-05   AT NODE      16516   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        6.644E-08   AT NODE       9889   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.4       TIME AVG. HEAT FLUX    95.9    
 LARGEST RESIDUAL HEAT FLUX         6.923E-03   AT NODE       9630   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.35       AT NODE      16476   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.646E-02   AT NODE        746   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.35    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.808    
 STEP TIME COMPLETED        6.47    ,  TOTAL TIME COMPLETED         6.47    


  INCREMENT   197 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.948E+03   TIME AVG. FORCE       7.796E+03
 LARGEST RESIDUAL FORCE             -1.96       AT NODE        706   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.621E-05   AT NODE      16452   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -4.981E-08   AT NODE      16386   DOF  2
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.4       TIME AVG. HEAT FLUX    95.9    
 LARGEST RESIDUAL HEAT FLUX         5.157E-03   AT NODE        386   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.34       AT NODE      16476   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.634E-02   AT NODE       9314   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.34    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.812    
 STEP TIME COMPLETED        6.50    ,  TOTAL TIME COMPLETED         6.50    


  INCREMENT   198 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.936E+03   TIME AVG. FORCE       7.807E+03
 LARGEST RESIDUAL FORCE              1.94       AT NODE        578   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.622E-05   AT NODE      16580   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        3.618E-08   AT NODE      16578   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.4       TIME AVG. HEAT FLUX    95.9    
 LARGEST RESIDUAL HEAT FLUX         5.089E-03   AT NODE        450   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.33       AT NODE      16604   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.619E-02   AT NODE        746   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.33    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.817    
 STEP TIME COMPLETED        6.53    ,  TOTAL TIME COMPLETED         6.53    


  INCREMENT   199 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.0000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.925E+03   TIME AVG. FORCE       7.818E+03
 LARGEST RESIDUAL FORCE             -1.93       AT NODE        642   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.627E-05   AT NODE      16516   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        8.273E-08   AT NODE       9601   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.3       TIME AVG. HEAT FLUX    95.9    
 LARGEST RESIDUAL HEAT FLUX         7.827E-03   AT NODE       9282   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.33       AT NODE      16476   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.605E-02   AT NODE        602   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.33    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.821    
 STEP TIME COMPLETED        6.57    ,  TOTAL TIME COMPLETED         6.57    


  INCREMENT   200 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.912E+03   TIME AVG. FORCE       7.828E+03
 LARGEST RESIDUAL FORCE             -1.98       AT NODE        642   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.632E-05   AT NODE      16452   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        5.960E-08   AT NODE       8224   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.3       TIME AVG. HEAT FLUX    95.9    
 LARGEST RESIDUAL HEAT FLUX         1.101E-02   AT NODE        554   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.32       AT NODE      16476   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.591E-02   AT NODE        554   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.32    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.825    
 STEP TIME COMPLETED        6.60    ,  TOTAL TIME COMPLETED         6.60    


  INCREMENT   201 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.903E+03   TIME AVG. FORCE       7.839E+03
 LARGEST RESIDUAL FORCE             -2.02       AT NODE        642   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.643E-05   AT NODE      16516   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.364E-07   AT NODE       9377   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.3       TIME AVG. HEAT FLUX    95.9    
 LARGEST RESIDUAL HEAT FLUX         1.171E-02   AT NODE       1074   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.31       AT NODE      16476   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.572E-02   AT NODE        534   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.31    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.829    
 STEP TIME COMPLETED        6.63    ,  TOTAL TIME COMPLETED         6.63    


  INCREMENT   202 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.1000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.1000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.891E+03   TIME AVG. FORCE       7.849E+03
 LARGEST RESIDUAL FORCE              2.00       AT NODE        514   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.652E-05   AT NODE      16580   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.138E-07   AT NODE       9217   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.2       TIME AVG. HEAT FLUX    95.9    
 LARGEST RESIDUAL HEAT FLUX         1.013E-02   AT NODE       1418   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.30       AT NODE      16412   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.559E-02   AT NODE        538   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.30    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.833    
 STEP TIME COMPLETED        6.67    ,  TOTAL TIME COMPLETED         6.67    


  INCREMENT   203 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.879E+03   TIME AVG. FORCE       7.859E+03
 LARGEST RESIDUAL FORCE              1.99       AT NODE        514   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.657E-05   AT NODE      16516   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        6.812E-08   AT NODE       1795   DOF  2
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.2       TIME AVG. HEAT FLUX    95.9    
 LARGEST RESIDUAL HEAT FLUX         9.128E-03   AT NODE       1846   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.29       AT NODE      16412   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.545E-02   AT NODE        666   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.29    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.838    
 STEP TIME COMPLETED        6.70    ,  TOTAL TIME COMPLETED         6.70    


  INCREMENT   204 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.20000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.1000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.867E+03   TIME AVG. FORCE       7.869E+03
 LARGEST RESIDUAL FORCE              1.98       AT NODE        578   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.666E-05   AT NODE      16452   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.421E-07   AT NODE       8993   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.2       TIME AVG. HEAT FLUX    95.8    
 LARGEST RESIDUAL HEAT FLUX         8.132E-03   AT NODE       8930   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.28       AT NODE      16576   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.533E-02   AT NODE        682   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.28    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.842    
 STEP TIME COMPLETED        6.73    ,  TOTAL TIME COMPLETED         6.73    


  INCREMENT   205 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.855E+03   TIME AVG. FORCE       7.878E+03
 LARGEST RESIDUAL FORCE             -1.96       AT NODE        706   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.672E-05   AT NODE      16556   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        6.365E-08   AT NODE      14512   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.1       TIME AVG. HEAT FLUX    95.8    
 LARGEST RESIDUAL HEAT FLUX         6.986E-03   AT NODE       2738   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.28       AT NODE      16576   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.520E-02   AT NODE        538   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.28    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.846    
 STEP TIME COMPLETED        6.77    ,  TOTAL TIME COMPLETED         6.77    


  INCREMENT   206 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.0000    
       ELAPSED SYSTEM TIME (SEC)    =  0.20000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.2000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.842E+03   TIME AVG. FORCE       7.888E+03
 LARGEST RESIDUAL FORCE              1.95       AT NODE        514   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.680E-05   AT NODE      16452   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.854E-07   AT NODE      16580   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.1       TIME AVG. HEAT FLUX    95.8    
 LARGEST RESIDUAL HEAT FLUX         6.581E-03   AT NODE       2890   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.27       AT NODE      16576   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.506E-02   AT NODE        538   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.27    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.850    
 STEP TIME COMPLETED        6.80    ,  TOTAL TIME COMPLETED         6.80    


  INCREMENT   207 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.0000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.829E+03   TIME AVG. FORCE       7.897E+03
 LARGEST RESIDUAL FORCE              1.93       AT NODE        578   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.690E-05   AT NODE      16580   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.345E-07   AT NODE       8893   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.1       TIME AVG. HEAT FLUX    95.8    
 LARGEST RESIDUAL HEAT FLUX         5.882E-03   AT NODE       8578   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.26       AT NODE      16392   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.493E-02   AT NODE        618   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.26    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.854    
 STEP TIME COMPLETED        6.83    ,  TOTAL TIME COMPLETED         6.83    


  INCREMENT   208 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.816E+03   TIME AVG. FORCE       7.906E+03
 LARGEST RESIDUAL FORCE             -1.91       AT NODE        706   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.695E-05   AT NODE      16476   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        6.275E-08   AT NODE       6724   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.1       TIME AVG. HEAT FLUX    95.8    
 LARGEST RESIDUAL HEAT FLUX         5.298E-03   AT NODE       3674   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.25       AT NODE      16576   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.481E-02   AT NODE        554   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.25    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.858    
 STEP TIME COMPLETED        6.87    ,  TOTAL TIME COMPLETED         6.87    


  INCREMENT   209 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.803E+03   TIME AVG. FORCE       7.916E+03
 LARGEST RESIDUAL FORCE              1.90       AT NODE        514   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.713E-05   AT NODE      16504   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.840E-07   AT NODE      16272   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   93.1       TIME AVG. HEAT FLUX    95.8    
 LARGEST RESIDUAL HEAT FLUX         5.646E-03   AT NODE      16151   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.24       AT NODE      16392   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.468E-02   AT NODE        602   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.24    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.862    
 STEP TIME COMPLETED        6.90    ,  TOTAL TIME COMPLETED         6.90    


  INCREMENT   210 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.790E+03   TIME AVG. FORCE       7.924E+03
 LARGEST RESIDUAL FORCE             -1.88       AT NODE        706   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.729E-05   AT NODE      16516   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -8.043E-07   AT NODE      16451   DOF  3
   INSTANCE: PART-1-1                                                                        
 ESTIMATE OF DISP.    CORRECTION   -1.681E-09
 FORCE     EQUILIB. ACCEPTED BASED ON SMALL RESIDUAL AND ESTIMATED CORRECTION

 AVERAGE HEAT FLUX                   92.9       TIME AVG. HEAT FLUX    95.8    
 LARGEST RESIDUAL HEAT FLUX        -2.013E-02   AT NODE      16590   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.23       AT NODE      16576   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.455E-02   AT NODE        538   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.23    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.867    
 STEP TIME COMPLETED        6.93    ,  TOTAL TIME COMPLETED         6.93    


  INCREMENT   211 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.777E+03   TIME AVG. FORCE       7.933E+03
 LARGEST RESIDUAL FORCE             -1.86       AT NODE        642   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.738E-05   AT NODE      16580   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.074E-07   AT NODE       5876   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   92.9       TIME AVG. HEAT FLUX    95.7    
 LARGEST RESIDUAL HEAT FLUX         4.313E-03   AT NODE        258   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.22       AT NODE      16576   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.442E-02   AT NODE        746   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.22    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.871    
 STEP TIME COMPLETED        6.97    ,  TOTAL TIME COMPLETED         6.97    


  INCREMENT   212 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.766E+03   TIME AVG. FORCE       7.942E+03
 LARGEST RESIDUAL FORCE              1.85       AT NODE        578   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.746E-05   AT NODE      16484   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.832E-07   AT NODE      16514   DOF  2
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   92.9       TIME AVG. HEAT FLUX    95.7    
 LARGEST RESIDUAL HEAT FLUX         6.783E-03   AT NODE       8030   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.21       AT NODE      16576   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.430E-02   AT NODE        666   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.21    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.875    
 STEP TIME COMPLETED        7.00    ,  TOTAL TIME COMPLETED         7.00    


  INCREMENT   213 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.753E+03   TIME AVG. FORCE       7.950E+03
 LARGEST RESIDUAL FORCE              1.83       AT NODE        578   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.740E-05   AT NODE      16580   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        4.262E-07   AT NODE      16578   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   92.8       TIME AVG. HEAT FLUX    95.7    
 LARGEST RESIDUAL HEAT FLUX        -2.320E-02   AT NODE      16226   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.20       AT NODE      16576   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.417E-02   AT NODE        554   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.20    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.879    
 STEP TIME COMPLETED        7.03    ,  TOTAL TIME COMPLETED         7.03    


  INCREMENT   214 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.740E+03   TIME AVG. FORCE       7.959E+03
 LARGEST RESIDUAL FORCE             -1.81       AT NODE        642   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.740E-05   AT NODE      16452   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -3.398E-08   AT NODE      16451   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   92.8       TIME AVG. HEAT FLUX    95.7    
 LARGEST RESIDUAL HEAT FLUX         4.144E-03   AT NODE        258   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.19       AT NODE      16520   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.405E-02   AT NODE        602   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.19    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.883    
 STEP TIME COMPLETED        7.07    ,  TOTAL TIME COMPLETED         7.07    


  INCREMENT   215 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.1000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.2000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.727E+03   TIME AVG. FORCE       7.967E+03
 LARGEST RESIDUAL FORCE             -1.63       AT NODE       1218   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.753E-05   AT NODE      16548   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.553E-07   AT NODE      15828   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   92.8       TIME AVG. HEAT FLUX    95.7    
 LARGEST RESIDUAL HEAT FLUX        -2.158E-02   AT NODE        673   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.19       AT NODE      16576   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.452E-02   AT NODE        938   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.19    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.887    
 STEP TIME COMPLETED        7.10    ,  TOTAL TIME COMPLETED         7.10    


  INCREMENT   216 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.714E+03   TIME AVG. FORCE       7.975E+03
 LARGEST RESIDUAL FORCE             -1.59       AT NODE       1154   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.744E-05   AT NODE      16452   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.523E-07   AT NODE      15939   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   92.7       TIME AVG. HEAT FLUX    95.7    
 LARGEST RESIDUAL HEAT FLUX        -1.944E-02   AT NODE      15970   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.18       AT NODE      16576   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.440E-02   AT NODE        962   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.18    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.892    
 STEP TIME COMPLETED        7.13    ,  TOTAL TIME COMPLETED         7.13    


  INCREMENT   217 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.701E+03   TIME AVG. FORCE       7.983E+03
 LARGEST RESIDUAL FORCE             -1.45       AT NODE       1730   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.771E-05   AT NODE      16580   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        3.622E-07   AT NODE       1445   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   92.7       TIME AVG. HEAT FLUX    95.7    
 LARGEST RESIDUAL HEAT FLUX        -2.908E-02   AT NODE        353   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.17       AT NODE      16392   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.413E-02   AT NODE       1346   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.17    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.896    
 STEP TIME COMPLETED        7.17    ,  TOTAL TIME COMPLETED         7.17    


  INCREMENT   218 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.689E+03   TIME AVG. FORCE       7.991E+03
 LARGEST RESIDUAL FORCE             -1.31       AT NODE       2242   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.785E-05   AT NODE      16636   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.528E-07   AT NODE       1797   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   92.6       TIME AVG. HEAT FLUX    95.7    
 LARGEST RESIDUAL HEAT FLUX         1.746E-02   AT NODE       1374   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.16       AT NODE      16576   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.382E-02   AT NODE       2002   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.16    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.900    
 STEP TIME COMPLETED        7.20    ,  TOTAL TIME COMPLETED         7.20    


  INCREMENT   219 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.679E+03   TIME AVG. FORCE       7.999E+03
 LARGEST RESIDUAL FORCE              1.21       AT NODE       2306   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.793E-05   AT NODE      16516   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.967E-07   AT NODE       2433   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   92.6       TIME AVG. HEAT FLUX    95.6    
 LARGEST RESIDUAL HEAT FLUX         1.319E-02   AT NODE       2018   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.15       AT NODE      16448   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.353E-02   AT NODE       2066   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.15    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.904    
 STEP TIME COMPLETED        7.23    ,  TOTAL TIME COMPLETED         7.23    


  INCREMENT   220 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.665E+03   TIME AVG. FORCE       8.006E+03
 LARGEST RESIDUAL FORCE              1.13       AT NODE       2882   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.811E-05   AT NODE      16388   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.900E-07   AT NODE      15356   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   92.5       TIME AVG. HEAT FLUX    95.6    
 LARGEST RESIDUAL HEAT FLUX         9.314E-03   AT NODE       2114   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.14       AT NODE      16448   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.353E-02   AT NODE       2786   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.14    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.908    
 STEP TIME COMPLETED        7.27    ,  TOTAL TIME COMPLETED         7.27    


  INCREMENT   221 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.654E+03   TIME AVG. FORCE       8.014E+03
 LARGEST RESIDUAL FORCE              1.07       AT NODE       3138   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.806E-05   AT NODE      16452   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -2.590E-07   AT NODE      15427   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   92.5       TIME AVG. HEAT FLUX    95.6    
 LARGEST RESIDUAL HEAT FLUX        -2.128E-02   AT NODE      15406   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.13       AT NODE      16576   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.351E-02   AT NODE       2870   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.13    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.912    
 STEP TIME COMPLETED        7.30    ,  TOTAL TIME COMPLETED         7.30    


  INCREMENT   222 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.0000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.643E+03   TIME AVG. FORCE       8.021E+03
 LARGEST RESIDUAL FORCE             -1.02       AT NODE       3522   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.819E-05   AT NODE      16580   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.485E-07   AT NODE       7329   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   92.4       TIME AVG. HEAT FLUX    95.6    
 LARGEST RESIDUAL HEAT FLUX         9.920E-03   AT NODE       2914   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.12       AT NODE      16448   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.344E-02   AT NODE       3134   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.12    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.917    
 STEP TIME COMPLETED        7.33    ,  TOTAL TIME COMPLETED         7.33    


  INCREMENT   223 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.635E+03   TIME AVG. FORCE       8.028E+03
 LARGEST RESIDUAL FORCE             0.951       AT NODE       3586   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.818E-05   AT NODE      16580   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.640E-07   AT NODE      15235   DOF  2
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   92.4       TIME AVG. HEAT FLUX    95.6    
 LARGEST RESIDUAL HEAT FLUX        -1.490E-02   AT NODE      15190   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.11       AT NODE      16448   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.325E-02   AT NODE       3386   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.11    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.921    
 STEP TIME COMPLETED        7.37    ,  TOTAL TIME COMPLETED         7.37    


  INCREMENT   224 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.624E+03   TIME AVG. FORCE       8.035E+03
 LARGEST RESIDUAL FORCE            -0.893       AT NODE       3970   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.822E-05   AT NODE      16388   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.168E-07   AT NODE       6945   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   92.3       TIME AVG. HEAT FLUX    95.6    
 LARGEST RESIDUAL HEAT FLUX         9.575E-03   AT NODE       3454   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.10       AT NODE      16512   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.294E-02   AT NODE       3810   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.10    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.925    
 STEP TIME COMPLETED        7.40    ,  TOTAL TIME COMPLETED         7.40    


  INCREMENT   225 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.616E+03   TIME AVG. FORCE       8.042E+03
 LARGEST RESIDUAL FORCE            -0.836       AT NODE       4290   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.826E-05   AT NODE      16416   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.542E-07   AT NODE      14660   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   92.3       TIME AVG. HEAT FLUX    95.6    
 LARGEST RESIDUAL HEAT FLUX        -1.221E-02   AT NODE      14774   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.09       AT NODE      16576   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.268E-02   AT NODE       4266   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.09    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.929    
 STEP TIME COMPLETED        7.43    ,  TOTAL TIME COMPLETED         7.43    


  INCREMENT   226 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.605E+03   TIME AVG. FORCE       8.049E+03
 LARGEST RESIDUAL FORCE             0.798       AT NODE        258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.834E-05   AT NODE      16456   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.620E-07   AT NODE       6821   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   92.3       TIME AVG. HEAT FLUX    95.5    
 LARGEST RESIDUAL HEAT FLUX        -8.625E-03   AT NODE      15078   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.08       AT NODE      16576   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.264E-02   AT NODE       4542   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.08    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.933    
 STEP TIME COMPLETED        7.47    ,  TOTAL TIME COMPLETED         7.47    


  INCREMENT   227 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.595E+03   TIME AVG. FORCE       8.056E+03
 LARGEST RESIDUAL FORCE            -0.786       AT NODE        386   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.845E-05   AT NODE      16548   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.325E-07   AT NODE      14532   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   92.2       TIME AVG. HEAT FLUX    95.5    
 LARGEST RESIDUAL HEAT FLUX        -1.190E-02   AT NODE      14542   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.07       AT NODE      16448   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.232E-02   AT NODE       4682   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.07    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.938    
 STEP TIME COMPLETED        7.50    ,  TOTAL TIME COMPLETED         7.50    


  INCREMENT   228 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.586E+03   TIME AVG. FORCE       8.063E+03
 LARGEST RESIDUAL FORCE             0.775       AT NODE        322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.861E-05   AT NODE      16388   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        2.355E-07   AT NODE      14371   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   92.2       TIME AVG. HEAT FLUX    95.5    
 LARGEST RESIDUAL HEAT FLUX        -8.609E-03   AT NODE      14626   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.06       AT NODE      16448   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.183E-02   AT NODE       5250   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.06    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.942    
 STEP TIME COMPLETED        7.53    ,  TOTAL TIME COMPLETED         7.53    


  INCREMENT   229 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.5000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.576E+03   TIME AVG. FORCE       8.069E+03
 LARGEST RESIDUAL FORCE             0.782       AT NODE        322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.869E-05   AT NODE      16388   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.938E-07   AT NODE      14135   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   92.1       TIME AVG. HEAT FLUX    95.5    
 LARGEST RESIDUAL HEAT FLUX        -1.252E-02   AT NODE      14390   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.05       AT NODE      16448   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.103E-02   AT NODE        602   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.05    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.946    
 STEP TIME COMPLETED        7.57    ,  TOTAL TIME COMPLETED         7.57    


  INCREMENT   230 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.7000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.566E+03   TIME AVG. FORCE       8.076E+03
 LARGEST RESIDUAL FORCE            -0.761       AT NODE        386   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.867E-05   AT NODE      16452   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        9.001E-08   AT NODE      14467   DOF  2
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   92.0       TIME AVG. HEAT FLUX    95.5    
 LARGEST RESIDUAL HEAT FLUX        -7.335E-03   AT NODE      14498   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.05       AT NODE      16576   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.094E-02   AT NODE        554   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.05    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.950    
 STEP TIME COMPLETED        7.60    ,  TOTAL TIME COMPLETED         7.60    


  INCREMENT   231 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.556E+03   TIME AVG. FORCE       8.082E+03
 LARGEST RESIDUAL FORCE            -0.753       AT NODE        450   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.859E-05   AT NODE      16388   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.463E-07   AT NODE      14083   DOF  2
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   91.9       TIME AVG. HEAT FLUX    95.5    
 LARGEST RESIDUAL HEAT FLUX        -1.366E-02   AT NODE      14102   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.04       AT NODE      16576   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.083E-02   AT NODE        730   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.04    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.954    
 STEP TIME COMPLETED        7.63    ,  TOTAL TIME COMPLETED         7.63    


  INCREMENT   232 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.20000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.547E+03   TIME AVG. FORCE       8.089E+03
 LARGEST RESIDUAL FORCE             0.743       AT NODE        258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.855E-05   AT NODE      16580   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        5.960E-08   AT NODE      14275   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   91.8       TIME AVG. HEAT FLUX    95.4    
 LARGEST RESIDUAL HEAT FLUX        -5.800E-03   AT NODE      14242   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.03       AT NODE      16448   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.072E-02   AT NODE        602   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.03    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.958    
 STEP TIME COMPLETED        7.67    ,  TOTAL TIME COMPLETED         7.67    


  INCREMENT   233 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.6000    
       ELAPSED SYSTEM TIME (SEC)    =  0.20000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.537E+03   TIME AVG. FORCE       8.095E+03
 LARGEST RESIDUAL FORCE             0.733       AT NODE        322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.848E-05   AT NODE      16556   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.698E-07   AT NODE      13827   DOF  2
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   91.8       TIME AVG. HEAT FLUX    95.4    
 LARGEST RESIDUAL HEAT FLUX        -1.455E-02   AT NODE      14038   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.02       AT NODE      16576   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.062E-02   AT NODE        746   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.02    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.963    
 STEP TIME COMPLETED        7.70    ,  TOTAL TIME COMPLETED         7.70    


  INCREMENT   234 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.7000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.528E+03   TIME AVG. FORCE       8.101E+03
 LARGEST RESIDUAL FORCE            -0.723       AT NODE        386   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.846E-05   AT NODE      16452   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -4.781E-08   AT NODE      14146   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   91.7       TIME AVG. HEAT FLUX    95.4    
 LARGEST RESIDUAL HEAT FLUX         5.602E-03   AT NODE      13731   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.01       AT NODE      16448   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.052E-02   AT NODE        730   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.01    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.967    
 STEP TIME COMPLETED        7.73    ,  TOTAL TIME COMPLETED         7.73    


  INCREMENT   235 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.518E+03   TIME AVG. FORCE       8.107E+03
 LARGEST RESIDUAL FORCE            -0.714       AT NODE        450   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.836E-05   AT NODE      16580   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        1.873E-07   AT NODE      13699   DOF  2
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   91.7       TIME AVG. HEAT FLUX    95.4    
 LARGEST RESIDUAL HEAT FLUX        -1.478E-02   AT NODE      13654   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          4.00       AT NODE      16576   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.042E-02   AT NODE        554   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    4.00    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.971    
 STEP TIME COMPLETED        7.77    ,  TOTAL TIME COMPLETED         7.77    


  INCREMENT   236 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.508E+03   TIME AVG. FORCE       8.113E+03
 LARGEST RESIDUAL FORCE            -0.704       AT NODE        386   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.836E-05   AT NODE      16388   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -7.305E-08   AT NODE      13188   DOF  2
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   91.7       TIME AVG. HEAT FLUX    95.4    
 LARGEST RESIDUAL HEAT FLUX         5.908E-03   AT NODE      13475   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          3.99       AT NODE      16448   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.032E-02   AT NODE        730   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    3.99    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.975    
 STEP TIME COMPLETED        7.80    ,  TOTAL TIME COMPLETED         7.80    


  INCREMENT   237 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   6.1000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.2000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.498E+03   TIME AVG. FORCE       8.119E+03
 LARGEST RESIDUAL FORCE             0.695       AT NODE        258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.828E-05   AT NODE      16452   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.805E-07   AT NODE      13379   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   91.6       TIME AVG. HEAT FLUX    95.4    
 LARGEST RESIDUAL HEAT FLUX        -1.387E-02   AT NODE      13434   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          3.98       AT NODE      16584   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.022E-02   AT NODE        746   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    3.98    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.979    
 STEP TIME COMPLETED        7.83    ,  TOTAL TIME COMPLETED         7.83    


  INCREMENT   238 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.488E+03   TIME AVG. FORCE       8.124E+03
 LARGEST RESIDUAL FORCE            -0.686       AT NODE        450   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.824E-05   AT NODE      16516   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        4.578E-08   AT NODE      13762   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   91.5       TIME AVG. HEAT FLUX    95.4    
 LARGEST RESIDUAL HEAT FLUX         5.295E-03   AT NODE      13075   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          3.97       AT NODE      16448   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.013E-02   AT NODE        682   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    3.97    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.983    
 STEP TIME COMPLETED        7.87    ,  TOTAL TIME COMPLETED         7.87    


  INCREMENT   239 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   6.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.478E+03   TIME AVG. FORCE       8.130E+03
 LARGEST RESIDUAL FORCE             0.677       AT NODE        258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.818E-05   AT NODE      16516   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.217E-07   AT NODE      13123   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   91.4       TIME AVG. HEAT FLUX    95.3    
 LARGEST RESIDUAL HEAT FLUX        -1.198E-02   AT NODE      13154   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          3.96       AT NODE      16576   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -1.003E-02   AT NODE        554   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    3.96    
          TIME INCREMENT MAY NOW INCREASE TO    0.100    
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.987    
 STEP TIME COMPLETED        7.90    ,  TOTAL TIME COMPLETED         7.90    


  INCREMENT   240 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.468E+03   TIME AVG. FORCE       8.136E+03
 LARGEST RESIDUAL FORCE             0.668       AT NODE        258   DOF  2
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.813E-05   AT NODE      16580   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.        8.060E-08   AT NODE      13251   DOF  3
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   91.4       TIME AVG. HEAT FLUX    95.3    
 LARGEST RESIDUAL HEAT FLUX        -6.289E-03   AT NODE      13266   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          3.95       AT NODE      16448   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -9.943E-03   AT NODE        682   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    3.95    
          TIME INCREMENT MAY NOW INCREASE TO    6.667E-02
          TIME INCREMENT REDUCED TO   3.333E-02 TO MEET NEXT OUTPUT TIME POINT

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.992    
 STEP TIME COMPLETED        7.93    ,  TOTAL TIME COMPLETED         7.93    


  INCREMENT   241 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.458E+03   TIME AVG. FORCE       8.141E+03
 LARGEST RESIDUAL FORCE            -0.660       AT NODE        450   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.808E-05   AT NODE      16516   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -6.450E-08   AT NODE      12834   DOF  1
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   91.3       TIME AVG. HEAT FLUX    95.3    
 LARGEST RESIDUAL HEAT FLUX        -8.842E-03   AT NODE      12898   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          3.94       AT NODE      16576   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -9.853E-03   AT NODE        602   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    3.94    

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED  0.996    
 STEP TIME COMPLETED        7.97    ,  TOTAL TIME COMPLETED         7.97    


  INCREMENT   242 STARTS. ATTEMPT NUMBER  1, TIME INCREMENT  3.333E-02

  NUMBER OF EQUATIONS =     66560     NUMBER OF RHS =    1
  NUMBER OF FLOATING PT. OPERATIONS =  5.71E+10

  USING THE DIRECT SOLVER WITH   4 PROCESSORS

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   5.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   5.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          1

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                      9.448E+03   TIME AVG. FORCE       8.147E+03
 LARGEST RESIDUAL FORCE             0.651       AT NODE        322   DOF  3
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF DISP.         5.801E-05   AT NODE      16492   DOF  1
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO DISP.       -1.252E-07   AT NODE      12803   DOF  2
   INSTANCE: PART-1-1                                                                        
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE HEAT FLUX                   91.2       TIME AVG. HEAT FLUX    95.3    
 LARGEST RESIDUAL HEAT FLUX        -9.168E-03   AT NODE      12986   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST INCREMENT OF TEMP.          3.93       AT NODE      16576   DOF 11
   INSTANCE: PART-1-1                                                                        
 LARGEST CORRECTION TO TEMP.       -9.765E-03   AT NODE        746   DOF 11
   INSTANCE: PART-1-1                                                                        
          THE HEAT FLUX EQUILIBRIUM EQUATIONS HAVE CONVERGED

 MAXIMUM NON-PRESCRIBED INCREMENT IN TEMPERATURE IS    3.93    

 ITERATION SUMMARY FOR THE INCREMENT:   1 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  1 ARE EQUILIBRIUM ITERATIONS.

 TIME INCREMENT COMPLETED  3.333E-02,  FRACTION OF STEP COMPLETED   1.00    
 STEP TIME COMPLETED        8.00    ,  TOTAL TIME COMPLETED         8.00    


          THE ANALYSIS HAS BEEN COMPLETED



     ANALYSIS SUMMARY:
     TOTAL OF        242  INCREMENTS
                       0  CUTBACKS IN AUTOMATIC INCREMENTATION
                     315  ITERATIONS INCLUDING CONTACT ITERATIONS IF PRESENT
                     315  PASSES THROUGH THE EQUATION SOLVER OF WHICH 
                     315  INVOLVE MATRIX DECOMPOSITION, INCLUDING
                       0  DECOMPOSITION(S) OF THE MASS MATRIX
                       1  REORDERING OF EQUATIONS TO MINIMIZE WAVEFRONT
                       0  ADDITIONAL RESIDUAL EVALUATIONS FOR LINE SEARCHES
                       0  ADDITIONAL OPERATOR EVALUATIONS FOR LINE SEARCHES
                       4  WARNING MESSAGES DURING USER INPUT PROCESSING
                       0  WARNING MESSAGES DURING ANALYSIS
                       0  ANALYSIS WARNINGS ARE NUMERICAL PROBLEM MESSAGES
                       0  ANALYSIS WARNINGS ARE NEGATIVE EIGENVALUE MESSAGES
                       0  ERROR MESSAGES



     JOB TIME SUMMARY
       USER TIME (SEC)      =   2898.9    
       SYSTEM TIME (SEC)    =   60.100    
       TOTAL CPU TIME (SEC) =   2959.0    
       WALLCLOCK TIME (SEC) =        819
