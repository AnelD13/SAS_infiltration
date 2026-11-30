/* Raw field data (subset of InfiltrationRaw.xlsx, two treatments) stands in for the PROC IMPORT */
data infiltrationraw;
  length Block $ 6 Treatment $ 25;
  input Block $ Treatment $ TimeS TimeH Infiltration CI IncrementDepth TimeInterval thalf fp;
  datalines;
Block1 Biochar10tha 99 0.03 90 10 1 0.03 6.03 36.36
Block1 Biochar10tha 264 0.07 80 20 1 0.05 3.69 21.82
Block1 Biochar10tha 544 0.15 70 30 1 0.08 2.57 12.86
Block1 Biochar10tha 897 0.25 60 40 1 0.1 2 10.2
Block1 Biochar10tha 1400 0.39 50 50 1 0.14 1.6 7.16
Block1 Biochar10tha 2050 0.57 40 60 1 0.18 1.33 5.54
Block1 Biochar10tha 2770 0.77 30 70 1 0.2 1.14 5
Block1 Biochar10tha 3460 0.96 20 80 1 0.19 1.02 5.22
Block1 Biochar10tha 4330 1.2 10 90 1 0.24 0.91 4.14
Block1 Biochar10tha 4950 1.38 0 100 1 0.17 0.85 5.81
Block2 Biochar10tha 36 0.01 90 10 1 0.01 10 100
Block2 Biochar10tha 149 0.04 80 20 1 0.03 4.92 31.86
Block2 Biochar10tha 570 0.16 70 30 1 0.12 2.51 8.55
Block2 Biochar10tha 1690 0.47 60 40 1 0.31 1.46 3.21
Block2 Biochar10tha 3680 1.02 50 50 1 0.55 0.99 1.81
Block2 Biochar10tha 6100 1.69 40 60 1 0.67 0.77 1.49
Block2 Biochar10tha 7380 2.05 36 64 0.4 0.36 0.7 1.13
Block2 Biochar10tha 8580 2.38 31 69 0.5 0.33 0.65 1.5
Block3 Biochar10tha 82 0.02 90 10 1 0.02 6.63 43.9
Block3 Biochar10tha 212 0.06 80 20 1 0.04 4.12 27.69
Block3 Biochar10tha 464 0.13 70 30 1 0.07 2.79 14.29
Block3 Biochar10tha 715 0.2 60 40 1 0.07 2.24 14.34
Block3 Biochar10tha 1140 0.32 50 50 1 0.12 1.78 8.47
Block3 Biochar10tha 1574 0.44 40 60 1 0.12 1.51 8.29
Block3 Biochar10tha 2288 0.64 30 70 1 0.2 1.25 5.04
Block3 Biochar10tha 3143 0.87 20 80 1 0.24 1.07 4.21
Block3 Biochar10tha 4334 1.2 10 90 1 0.33 0.91 3.02
Block3 Biochar10tha 5542 1.54 0 100 1 0.34 0.81 2.98
Block4 Biochar10tha 81 0.02 90 10 1 0.02 6.67 44.44
Block4 Biochar10tha 307 0.09 80 20 1 0.06 3.42 15.93
Block4 Biochar10tha 625 0.17 70 30 1 0.09 2.4 11.32
Block4 Biochar10tha 1092 0.3 60 40 1 0.13 1.82 7.71
Block4 Biochar10tha 1639 0.46 50 50 1 0.15 1.48 6.58
Block4 Biochar10tha 2387 0.66 40 60 1 0.21 1.23 4.81
Block4 Biochar10tha 3222 0.9 30 70 1 0.23 1.06 4.31
Block4 Biochar10tha 4287 1.19 20 80 1 0.3 0.92 3.38
Block4 Biochar10tha 5357 1.49 10 90 1 0.3 0.82 3.36
Block4 Biochar10tha 6276 1.74 0 100 1 0.26 0.76 3.92
Block1 Control1 48 0.01 90 10 1 0.01 8.66 75
Block1 Control1 217 0.06 80 20 1 0.05 4.07 21.3
Block1 Control1 848 0.24 70 30 1 0.18 2.06 5.71
Block1 Control1 2288 0.64 60 40 1 0.4 1.25 2.5
Block1 Control1 3911 1.09 50 50 1 0.45 0.96 2.22
Block1 Control1 5855 1.63 40 60 1 0.54 0.78 1.85
Block1 Control1 8624 2.4 30 70 1 0.77 0.65 1.3
Block1 Control1 11472 3.19 20 80 1 0.79 0.56 1.26
Block1 Control1 13581 3.77 10 90 1 0.59 0.51 1.71
Block1 Control1 16724 4.65 0 100 1 0.87 0.46 1.15
Block2 Control1 110 0.03 90 10 1 0.03 5.72 32.73
Block2 Control1 690 0.19 80 20 1 0.16 2.28 6.21
Block2 Control1 1810 0.5 70 30 1 0.31 1.41 3.21
Block2 Control1 3735 1.04 60 40 1 0.53 0.98 1.87
Block2 Control1 6030 1.68 58 42 0.2 0.64 0.77 0.31
Block2 Control1 7200 2 52 48 0.6 0.33 0.71 1.85
Block2 Control1 8400 2.33 47 53 0.5 0.33 0.65 1.5
Block2 Control1 9600 2.67 43 57 0.4 0.33 0.61 1.2
Block2 Control1 10800 3 40 60 0.3 0.33 0.58 0.9
Block2 Control1 12000 3.33 38 62 0.2 0.33 0.55 0.6
Block3 Control1 92 0.03 90 10 1 0.03 6.26 39.13
Block3 Control1 232 0.06 80 20 1 0.04 3.94 25.71
Block3 Control1 519 0.14 70 30 1 0.08 2.63 12.54
Block3 Control1 1106 0.31 60 40 1 0.16 1.8 6.13
Block3 Control1 2182 0.61 50 50 1 0.3 1.28 3.35
Block3 Control1 4596 1.28 40 60 1 0.67 0.89 1.49
Block3 Control1 6000 1.67 36 64 0.4 0.39 0.77 1.03
Block3 Control1 7200 2 34 66 0.2 0.33 0.71 0.6
Block3 Control1 8400 2.33 33 67 0.1 0.33 0.65 0.3
Block3 Control1 9703 2.7 29 71 0.4 0.36 0.61 1.11
Block3 Control1 10898 3.03 29 71 0 0.33 0.57 0
Block3 Control1 12006 3.34 27 73 0.2 0.31 0.55 0.65
Block4 Control1 109 0.03 90 10 1 0.03 5.75 33.03
Block4 Control1 293 0.08 80 20 1 0.05 3.51 19.57
Block4 Control1 597 0.17 70 30 1 0.08 2.46 11.84
Block4 Control1 1054 0.29 60 40 1 0.13 1.85 7.88
Block4 Control1 1537 0.43 50 50 1 0.13 1.53 7.45
Block4 Control1 2234 0.62 40 60 1 0.19 1.27 5.16
Block4 Control1 3135 0.87 30 70 1 0.25 1.07 4
Block4 Control1 3997 1.11 20 80 1 0.24 0.95 4.18
Block4 Control1 4924 1.37 10 90 1 0.26 0.86 3.88
Block4 Control1 5881 1.63 0 100 1 0.27 0.78 3.76
;
run;

title Calculate slope and intercept values;
/* create empty data frame */
data InfilNewData;
  length Block $6 Treatment $ 25. Slope 4 Kfs 4; /* Define variable types and lengths */
  keep Block Treatment Slope Kfs;
  stop;
run;

proc sql;
  select distinct Treatment into :treatment_list separated by ' ' from infiltrationraw;
quit;

%macro S_K_regression(treatment, block, InfilNewData); /* Filter the data for the current treatment */
ods graphics off; /* disables the creation of function related plots as external jpg files */	
data treatment_data;
    set infiltrationraw;
    where Treatment = "&treatment" and Block = "&block";
  run;

  proc reg data=treatment_data outest=reg_out; /* Perform linear regression */
    model fp = thalf;
  run;

  data slope_intercept; /* Calculate the slope and intercept */
    set reg_out;
    Slope = thalf;
    Kfs = intercept;
    Block = "&block";
    Treatment = "&treatment";
	length Block $6 Treatment $ 15. Slope 4 Kfs 4;
  run;

  proc append base=InfilNewData data=slope_intercept force; /* Append the results to the main dataframe */
  run;

  proc datasets library=work nolist; /* Clear temporary datasets */
    delete treatment_data reg_out slope_intercept;
  run;
  quit;
%mend;

/* Loop through each block */
%macro calculate_S_K;
  %do treatment_index = 1 %to %sysfunc(countw(&treatment_list));
    %let treatment = %scan(&treatment_list, &treatment_index);
    /* Loop through each block for the current treatment */
    %do block_index = 1 %to &num_blocks; /* Assuming you have a macro variable num_blocks with the number of unique blocks */
      %let block = Block&block_index;
      /* Call the regression macro for the current treatment and block */
      %S_K_regression(&treatment, &block, InfilNewData);
    %end;
  %end;
%mend;
proc sql; /* Initialize the number of unique blocks */
  select count(distinct Block) into :num_blocks from infiltrationraw;
quit;
%calculate_S_K; /* Call the macro to process all treatment-block combinations */

proc print data=InfilNewData;
run;

/* Create column for sorptivity which is slope * 2 & rename intercept to K */
data InfilNewData;
  set InfilNewData;
  Sorptivity = Slope * 2;
run;

proc print data=InfilNewData;
run;
