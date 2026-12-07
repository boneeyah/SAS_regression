options obs=100; /* cap input rows for the captured run */

/* sample rows standing in for CaseStudy2-data.csv (illustrative values) */
data work.import;
infile datalines dsd dlm=' ' truncover;
length Attrition $24 OverTime $24 MaritalStatus $24 JobRole $24 Over18 $24 BusinessTravel $24 Department $24 Gender $24;
input ID Attrition :$24. TotalWorkingYears MonthlyIncome OverTime :$24. MaritalStatus :$24. JobRole :$24. YearsAtCompany DistanceFromHome EmployeeCount EmployeeNumber Over18 :$24. StandardHours BusinessTravel :$24. Department :$24. Gender :$24. JobInvolvement JobLevel JobSatisfaction MonthlyRate NumCompaniesWorked PercentSalaryHike PerformanceRating RelationshipSatisfaction StockOptionLevel TrainingTimesLastYear WorkLifeBalance YearsInCurrentRole YearsSinceLastPromotion YearsWithCurrManager HourlyRate;
datalines;
1 No 20 6043 No Divorced Sales_Executive 2 12 1 1001 Y 80 Non-Travel Sales Male 1 1 4 15702 1 14 3 4 0 6 1 2 1 2 36
2 Yes 14 2626 Yes Divorced Sales_Executive 4 19 1 1002 Y 80 Travel_Frequently Human_Resources Male 1 5 2 14202 1 19 3 1 1 3 4 4 4 4 76
3 No 19 9240 Yes Single Sales_Representative 7 10 1 1003 Y 80 Non-Travel Research_and_Development Female 4 3 1 5868 8 17 3 3 1 3 4 1 2 7 73
4 Yes 22 17375 No Married Manager 2 23 1 1004 Y 80 Non-Travel Sales Male 3 5 4 11325 6 25 4 1 3 2 2 2 2 1 57
5 No 18 5338 Yes Single Research_Scientist 15 15 1 1005 Y 80 Travel_Frequently Human_Resources Female 2 4 3 25147 6 16 4 2 1 0 2 4 7 7 31
6 No 31 7075 No Married Sales_Representative 4 12 1 1006 Y 80 Non-Travel Human_Resources Female 2 5 1 16963 8 17 4 4 3 0 4 4 1 4 38
7 Yes 13 15538 Yes Single Sales_Executive 13 1 1 1007 Y 80 Non-Travel Sales Male 3 5 1 4304 3 20 4 2 2 2 3 13 3 3 92
8 No 29 16841 No Single Laboratory_Technician 4 24 1 1008 Y 80 Travel_Frequently Research_and_Development Male 1 2 3 6803 8 25 3 3 0 5 3 4 4 4 58
9 No 34 18846 No Single Research_Scientist 19 27 1 1009 Y 80 Travel_Frequently Human_Resources Male 2 5 4 13651 0 11 4 4 2 1 3 14 11 11 40
10 No 14 4447 Yes Single Manager 10 20 1 1010 Y 80 Non-Travel Sales Female 3 1 1 14731 3 18 3 4 2 0 4 10 10 2 50
11 Yes 10 5262 Yes Divorced Research_Scientist 10 20 1 1011 Y 80 Non-Travel Research_and_Development Female 2 5 2 2701 0 23 3 2 3 6 2 6 0 8 57
12 No 18 17522 Yes Married Sales_Representative 10 14 1 1012 Y 80 Travel_Rarely Sales Female 4 5 4 18438 2 19 3 1 3 6 2 0 4 5 48
13 Yes 30 5043 Yes Divorced Sales_Representative 16 16 1 1013 Y 80 Travel_Rarely Human_Resources Male 2 2 3 3382 1 19 4 1 0 3 3 6 8 14 95
14 No 34 16764 Yes Divorced Research_Scientist 8 27 1 1014 Y 80 Travel_Frequently Sales Female 1 4 4 12354 1 21 3 4 0 1 3 3 4 8 48
15 No 16 5597 No Married Manager 3 6 1 1015 Y 80 Non-Travel Sales Male 4 5 4 13112 6 14 4 3 0 5 3 0 3 3 86
16 No 1 13694 No Divorced Sales_Executive 1 4 1 1016 Y 80 Travel_Rarely Sales Male 3 3 1 7949 4 23 3 4 2 3 2 1 1 1 65
17 No 3 7107 No Single Sales_Executive 3 26 1 1017 Y 80 Travel_Frequently Sales Male 1 3 1 16869 0 16 4 3 1 0 2 3 3 3 36
18 No 11 7711 No Single Laboratory_Technician 11 15 1 1018 Y 80 Non-Travel Human_Resources Male 3 3 1 10206 0 11 3 2 3 1 4 3 11 11 99
19 No 25 17703 No Married Research_Scientist 7 27 1 1019 Y 80 Non-Travel Human_Resources Male 4 3 1 6253 0 12 4 4 1 0 1 7 7 7 67
20 Yes 2 16155 Yes Single Laboratory_Technician 2 12 1 1020 Y 80 Travel_Frequently Human_Resources Female 2 1 3 9139 5 13 3 3 3 0 4 2 2 2 94
21 No 0 4077 No Married Sales_Representative 0 2 1 1021 Y 80 Travel_Frequently Sales Female 3 2 1 21188 8 24 3 4 2 5 4 0 0 0 35
22 No 32 15165 Yes Divorced Sales_Executive 16 27 1 1022 Y 80 Non-Travel Human_Resources Male 1 1 1 6361 5 12 4 4 0 5 1 7 15 8 30
23 No 29 3397 Yes Divorced Manager 2 9 1 1023 Y 80 Travel_Rarely Research_and_Development Male 2 2 4 18185 6 12 4 3 0 4 2 2 2 2 62
24 No 19 5472 Yes Married Sales_Executive 15 23 1 1024 Y 80 Travel_Rarely Human_Resources Female 3 5 3 17226 7 18 3 2 2 0 4 0 9 14 39
25 No 32 15827 No Single Sales_Representative 6 3 1 1025 Y 80 Travel_Rarely Human_Resources Female 3 2 3 5692 5 14 4 4 3 0 2 0 6 6 81
26 No 19 5710 No Single Laboratory_Technician 10 1 1 1026 Y 80 Travel_Frequently Research_and_Development Female 1 2 1 11497 4 16 3 4 3 6 1 10 10 8 36
27 No 17 4432 Yes Divorced Research_Scientist 9 8 1 1027 Y 80 Travel_Frequently Research_and_Development Female 2 3 4 2950 6 25 3 1 0 5 4 9 4 9 92
28 Yes 3 19125 Yes Married Laboratory_Technician 3 10 1 1028 Y 80 Travel_Frequently Human_Resources Female 4 2 3 17832 8 21 4 1 1 5 2 2 3 3 100
29 No 14 15943 No Married Research_Scientist 14 18 1 1029 Y 80 Travel_Rarely Sales Male 2 3 1 12462 3 16 4 2 0 5 4 12 13 6 78
30 No 17 12182 Yes Married Research_Scientist 17 22 1 1030 Y 80 Non-Travel Human_Resources Male 1 3 2 14601 6 21 4 4 2 6 1 4 1 13 90
31 No 31 1105 Yes Married Manager 16 8 1 1031 Y 80 Travel_Rarely Sales Male 2 5 1 25649 7 12 3 1 1 1 1 9 4 8 97
32 Yes 27 4774 Yes Divorced Research_Scientist 16 13 1 1032 Y 80 Travel_Frequently Sales Male 1 5 3 17095 4 16 3 4 1 4 2 0 13 9 37
33 No 1 7460 No Married Sales_Executive 1 9 1 1033 Y 80 Travel_Rarely Human_Resources Female 3 2 4 3117 5 22 4 3 3 1 1 1 1 1 93
34 Yes 12 11314 Yes Married Laboratory_Technician 7 4 1 1034 Y 80 Non-Travel Research_and_Development Male 2 4 4 23800 0 20 3 4 0 1 1 4 7 1 37
35 No 11 13988 No Divorced Sales_Executive 10 3 1 1035 Y 80 Travel_Rarely Research_and_Development Male 2 5 4 3045 4 21 4 3 2 3 2 3 0 2 65
36 No 5 12616 No Divorced Research_Scientist 3 13 1 1036 Y 80 Travel_Frequently Research_and_Development Female 1 1 4 8413 5 19 4 2 2 2 4 0 3 3 81
37 No 2 13406 Yes Married Research_Scientist 1 24 1 1037 Y 80 Travel_Rarely Human_Resources Female 3 3 3 22217 0 15 4 3 2 0 1 0 1 1 90
38 No 29 13765 No Single Manager 15 6 1 1038 Y 80 Travel_Rarely Human_Resources Female 2 5 2 12741 5 18 4 1 1 3 2 7 13 2 34
39 No 30 19207 No Single Sales_Executive 13 9 1 1039 Y 80 Non-Travel Sales Male 1 4 4 25257 7 13 3 2 3 3 2 3 9 9 65
40 No 17 13321 No Married Research_Scientist 6 6 1 1040 Y 80 Travel_Rarely Sales Male 3 5 2 12693 1 17 4 2 1 5 1 6 1 3 30
41 No 30 8673 No Married Research_Scientist 1 4 1 1041 Y 80 Travel_Rarely Sales Male 1 3 2 16716 9 15 3 1 2 1 1 1 1 1 35
42 No 13 9453 Yes Single Sales_Executive 13 27 1 1042 Y 80 Travel_Frequently Research_and_Development Female 2 5 3 4553 3 11 4 4 0 3 1 12 4 2 50
43 No 25 9985 No Married Sales_Executive 9 10 1 1043 Y 80 Non-Travel Human_Resources Female 4 4 1 13920 3 17 4 2 0 3 2 9 3 2 81
44 Yes 23 16202 Yes Divorced Research_Scientist 1 21 1 1044 Y 80 Travel_Frequently Sales Female 2 2 3 11283 2 19 3 1 0 3 4 1 1 1 35
45 No 30 11406 Yes Married Sales_Executive 20 29 1 1045 Y 80 Non-Travel Human_Resources Male 2 5 4 22143 3 24 4 2 1 0 4 5 12 11 45
46 Yes 9 9195 Yes Divorced Sales_Executive 9 22 1 1046 Y 80 Travel_Frequently Sales Female 4 5 3 23267 6 15 3 4 3 5 3 9 9 5 32
47 No 0 17139 No Married Research_Scientist 0 26 1 1047 Y 80 Travel_Frequently Research_and_Development Male 1 2 3 16109 5 12 4 1 0 5 2 0 0 0 36
48 Yes 32 13481 Yes Divorced Sales_Executive 2 7 1 1048 Y 80 Travel_Rarely Research_and_Development Female 2 2 1 13498 9 23 4 2 2 4 3 2 2 2 94
49 No 30 7926 No Married Laboratory_Technician 7 2 1 1049 Y 80 Travel_Rarely Sales Female 2 3 3 14348 2 23 4 1 0 5 3 7 3 7 98
50 No 25 13272 No Divorced Research_Scientist 11 12 1 1050 Y 80 Travel_Frequently Sales Female 2 2 1 11711 8 15 4 3 0 5 1 7 4 9 85
51 No 26 17899 No Married Research_Scientist 4 20 1 1051 Y 80 Non-Travel Sales Male 1 1 3 11952 1 19 4 2 3 4 3 4 4 4 90
52 No 10 5515 Yes Divorced Research_Scientist 7 15 1 1052 Y 80 Travel_Rarely Sales Male 3 4 3 2376 0 21 4 4 3 1 2 0 1 1 98
53 Yes 1 14403 Yes Single Sales_Executive 1 20 1 1053 Y 80 Non-Travel Human_Resources Male 2 4 2 18982 9 21 4 2 2 0 3 1 1 0 78
54 No 27 16345 Yes Single Research_Scientist 14 4 1 1054 Y 80 Travel_Frequently Sales Male 1 3 3 25320 0 15 4 3 2 5 2 2 0 5 63
55 No 15 7744 Yes Single Manager 10 11 1 1055 Y 80 Non-Travel Sales Female 4 4 1 2868 6 22 3 3 1 3 1 5 4 1 33
56 Yes 7 4595 Yes Divorced Sales_Executive 4 1 1 1056 Y 80 Travel_Rarely Sales Male 1 1 1 21348 5 14 3 4 0 1 2 4 3 1 34
57 Yes 5 10516 No Divorced Research_Scientist 3 10 1 1057 Y 80 Travel_Frequently Research_and_Development Female 3 1 3 10411 4 11 4 3 3 6 3 0 3 0 85
58 No 33 4321 No Divorced Sales_Representative 1 7 1 1058 Y 80 Non-Travel Sales Female 2 4 1 19155 3 15 3 1 2 3 1 1 1 1 74
59 Yes 32 9638 Yes Divorced Research_Scientist 6 16 1 1059 Y 80 Travel_Rarely Sales Male 4 5 1 22576 5 16 3 4 3 5 1 6 0 6 56
60 No 19 9724 No Single Manager 16 29 1 1060 Y 80 Non-Travel Sales Female 2 5 1 13419 9 16 3 4 2 1 4 14 8 7 46
61 No 21 16239 Yes Married Sales_Representative 8 5 1 1061 Y 80 Non-Travel Sales Male 3 5 3 7273 3 16 3 3 0 1 1 6 8 4 48
62 No 19 10845 No Divorced Sales_Executive 3 9 1 1062 Y 80 Travel_Rarely Research_and_Development Female 1 1 4 16304 3 19 4 4 0 1 3 3 0 3 85
63 No 26 8589 Yes Single Manager 20 14 1 1063 Y 80 Travel_Frequently Research_and_Development Male 4 2 4 25368 2 15 4 4 3 0 4 5 10 0 79
64 Yes 31 4585 Yes Single Research_Scientist 6 17 1 1064 Y 80 Travel_Frequently Sales Female 2 4 1 22947 5 19 4 4 3 1 2 6 3 6 37
65 No 16 10090 No Single Manager 0 14 1 1065 Y 80 Non-Travel Human_Resources Female 3 1 2 11944 6 19 3 4 3 1 2 0 0 0 90
66 No 35 8505 Yes Married Manager 20 10 1 1066 Y 80 Non-Travel Human_Resources Male 4 3 2 10762 6 21 4 4 1 3 1 8 11 7 68
67 No 20 16813 No Single Laboratory_Technician 20 5 1 1067 Y 80 Travel_Frequently Research_and_Development Male 1 5 3 6600 8 24 4 1 0 1 1 9 8 3 48
68 No 14 7183 No Single Manager 4 26 1 1068 Y 80 Non-Travel Sales Male 3 2 4 24701 3 19 3 4 0 4 1 4 4 4 47
69 No 30 17257 Yes Divorced Manager 4 8 1 1069 Y 80 Travel_Frequently Sales Male 2 3 4 24802 9 18 4 4 2 3 4 2 4 4 33
70 No 1 2603 No Divorced Manager 1 16 1 1070 Y 80 Travel_Rarely Sales Male 4 2 3 5095 5 16 4 2 2 3 3 1 1 1 67
71 No 18 12738 No Married Sales_Representative 16 12 1 1071 Y 80 Travel_Rarely Human_Resources Female 1 3 2 12390 4 13 3 1 3 5 4 1 12 9 43
72 No 0 2620 Yes Divorced Sales_Executive 0 26 1 1072 Y 80 Non-Travel Human_Resources Female 2 5 1 8963 0 21 4 2 0 5 2 0 0 0 31
73 No 23 5644 No Married Research_Scientist 8 14 1 1073 Y 80 Travel_Rarely Research_and_Development Male 4 5 1 18310 9 19 3 1 3 4 4 8 2 0 79
74 No 9 16679 No Divorced Manager 2 7 1 1074 Y 80 Travel_Rarely Human_Resources Male 4 1 1 24405 1 24 3 2 0 1 4 0 2 2 87
75 No 11 2742 No Divorced Sales_Executive 4 10 1 1075 Y 80 Non-Travel Human_Resources Female 4 3 1 25501 0 11 3 1 0 3 3 4 4 4 37
76 No 20 13144 No Single Sales_Executive 5 12 1 1076 Y 80 Non-Travel Sales Female 4 4 4 10912 9 16 4 3 0 4 3 0 4 5 84
77 No 15 13442 No Single Manager 15 10 1 1077 Y 80 Non-Travel Sales Female 3 3 4 7153 9 25 3 3 1 6 2 8 15 11 98
78 No 5 18794 No Divorced Research_Scientist 5 10 1 1078 Y 80 Non-Travel Sales Female 4 2 3 21214 0 23 4 4 0 4 3 2 5 5 96
79 No 16 18200 No Single Research_Scientist 16 7 1 1079 Y 80 Travel_Rarely Sales Male 3 3 3 15188 8 24 3 2 0 3 3 3 11 14 40
80 Yes 9 11447 Yes Divorced Sales_Executive 9 4 1 1080 Y 80 Travel_Rarely Sales Female 2 3 3 15957 1 18 3 3 0 2 2 5 9 2 33
81 No 3 2240 No Married Sales_Executive 3 28 1 1081 Y 80 Non-Travel Human_Resources Female 1 1 3 12443 9 14 3 4 1 3 2 3 3 3 52
82 Yes 2 9484 No Single Sales_Executive 2 9 1 1082 Y 80 Non-Travel Human_Resources Female 1 1 2 12409 0 14 4 4 0 3 3 2 2 2 45
83 No 23 16871 No Single Sales_Executive 7 15 1 1083 Y 80 Non-Travel Sales Male 2 2 1 22272 5 25 3 4 0 3 1 2 7 7 71
84 No 14 16747 Yes Married Research_Scientist 4 24 1 1084 Y 80 Travel_Rarely Sales Female 2 4 2 10729 6 17 3 2 0 2 3 4 4 4 92
85 No 6 11522 No Single Sales_Representative 3 2 1 1085 Y 80 Non-Travel Human_Resources Male 4 3 1 10447 3 16 4 3 1 1 1 3 3 3 50
86 No 3 10718 Yes Married Sales_Representative 0 11 1 1086 Y 80 Non-Travel Sales Female 1 5 3 8088 5 17 3 4 1 2 2 0 0 0 52
87 No 12 3697 Yes Married Research_Scientist 12 7 1 1087 Y 80 Travel_Rarely Human_Resources Male 3 2 1 4152 8 17 3 3 2 2 4 2 0 12 91
88 Yes 8 9824 Yes Single Research_Scientist 8 23 1 1088 Y 80 Travel_Frequently Human_Resources Male 3 5 4 18896 1 12 4 2 2 6 4 1 8 3 93
89 No 28 17920 Yes Single Sales_Executive 17 8 1 1089 Y 80 Travel_Rarely Sales Male 2 1 3 10207 8 24 3 1 0 5 2 8 0 14 96
90 No 15 15655 Yes Divorced Research_Scientist 3 2 1 1090 Y 80 Travel_Frequently Sales Female 4 5 3 5605 1 12 4 2 1 6 2 3 3 3 51
;
run;
