* simd8_reg_post - post-layout netlist, extracted from the Magic layout
.subckt simd8_reg_post a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin mode clk s0q s1q s2q s3q s4q s5q s6q s7q c4q c8q vdd gnd
M1000 FB7x3 FB7x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=3.3696p ps=7.56u
M1001 gnd FB7x2 dff_s3_22/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.648p ps=2.34u
M1002 dff_s3_22/a_22_7# clk_int FB7x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=3.24u
M1003 L_t2 L_tn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0.2025p ps=1.8u
M1004 L_t2 L_tn2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0.5265p ps=3.24u
M1005 FS2x3 FS2x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0.35006n ps=1.15848m
M1006 gnd FS2x2 dff_s3_11/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.13639n pd=0.67824m as=1.296p ps=4.68u
M1007 dff_s3_11/a_22_7# clk_int FS2x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1008 H_gn2 qb6 nand2_6/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0.648p ps=2.34u
M1009 nand2_6/a_19_7# qa6 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.405p ps=2.7u
M1010 H_gn2 qa6 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.8424p pd=2.61u as=0.5265p ps=3.24u
M1011 vdd qb6 H_gn2 vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0.8424p ps=2.61u
M1012 FS4x3 FS4x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1013 gnd FS4x2 dff_s3_23/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1014 dff_s3_23/a_22_7# clk_int FS4x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1015 H_c0n cin1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0 ps=0
M1016 H_c0n cin1 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0 ps=0
M1017 H_G32 H_gn2 oai21_4/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.2636p pd=3.78u as=1.6848p ps=3.78u
M1018 oai21_4/a_22_92# H_tn3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=3.78u as=1.6848p ps=6.12u
M1019 oai21_4/a_12_7# H_gn2 H_G32 gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=2.34u
M1020 vdd H_gn3 H_G32 vdd CMOSP w=1.17u l=0.18u
+  ad=0.8424p pd=3.78u as=1.2636p ps=3.78u
M1021 H_G32 H_tn3 oai21_4/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=3.24u
M1022 gnd H_gn3 oai21_4/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.648p ps=2.34u
M1023 vdd cb3 clk_int vdd CMOSP w=3.51u l=0.18u
+  ad=2.5272p pd=4.95u as=2.5272p ps=4.95u
M1024 clk_int cb3 vdd vdd CMOSP w=3.51u l=0.18u
+  ad=2.5272p pd=4.95u as=2.5272p ps=8.46u
M1025 gnd cb3 clk_int gnd CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=0.972p ps=2.79u
M1026 clk_int cb3 vdd vdd CMOSP w=3.51u l=0.18u
+  ad=2.5272p pd=8.46u as=2.5272p ps=4.95u
M1027 gnd cb3 clk_int gnd CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=0.972p ps=2.79u
M1028 clk_int cb3 vdd vdd CMOSP w=3.51u l=0.18u
+  ad=2.5272p pd=4.95u as=2.5272p ps=4.95u
M1029 clk_int cb3 gnd gnd CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=0.972p ps=4.14u
M1030 clk_int cb3 gnd gnd CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=0.972p ps=2.79u
M1031 clk_int cb3 gnd gnd CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=4.14u as=0.972p ps=2.79u
M1032 vdd cb3 clk_int vdd CMOSP w=3.51u l=0.18u
+  ad=2.5272p pd=4.95u as=2.5272p ps=4.95u
M1033 FS3x3 FS3x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1034 gnd FS3x2 dff_s3_12/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1035 dff_s3_12/a_22_7# clk_int FS3x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1036 qa0 FA0x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=1.6848p ps=6.12u
M1037 qa0 FA0x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.648p ps=3.24u
M1038 H_gn3 qb7 nand2_7/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1039 nand2_7/a_19_7# qa7 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1040 H_gn3 qa7 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1041 vdd qb7 H_gn3 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1042 H_c1 H_c0n oai21_5/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=2.5272p pd=7.56u as=3.3696p ps=7.56u
M1043 oai21_5/a_22_92# H_tn0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1044 oai21_5/a_12_7# H_c0n H_c1 gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=7.92u as=1.296p ps=4.68u
M1045 vdd H_gn0 H_c1 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1046 H_c1 H_tn0 oai21_5/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1047 gnd H_gn0 oai21_5/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1048 vdd cb3 clk_int vdd CMOSP w=3.51u l=0.18u
+  ad=0 pd=0 as=25.272p ps=56.52u
M1049 clk_int cb3 vdd vdd CMOSP w=3.51u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1050 gnd cb3 clk_int gnd CMOSN w=1.35u l=0.18u
+  ad=0 pd=0 as=9.72p ps=30.6u
M1051 clk_int cb3 vdd vdd CMOSP w=3.51u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1052 gnd cb3 clk_int gnd CMOSN w=1.35u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1053 clk_int cb3 vdd vdd CMOSP w=3.51u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1054 clk_int cb3 gnd gnd CMOSN w=1.35u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1055 clk_int cb3 gnd gnd CMOSN w=1.35u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1056 clk_int cb3 gnd gnd CMOSN w=1.35u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1057 vdd cb3 clk_int vdd CMOSP w=3.51u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1058 FS5x3 FS5x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1059 gnd FS5x2 dff_s3_24/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1060 dff_s3_24/a_22_7# clk_int FS5x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1061 H_g2 H_gn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0 ps=0
M1062 H_g2 H_gn2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0 ps=0
M1063 FC4x3 FC4x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1064 gnd FC4x2 dff_s3_13/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1065 dff_s3_13/a_22_7# clk_int FC4x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1066 qa1 FA1x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1067 qa1 FA1x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1068 vdd L_c2n xnor2c_0/a_12_7# vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=2.07u as=0.3159p ps=1.71u
M1069 s2 L_c2n xnor2c_0/a_39_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.243p pd=1.44u as=0.243p ps=1.44u
M1070 s2 xnor2c_0/a_12_7# vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=2.88u as=0.5265p ps=2.07u
M1071 gnd L_c2n xnor2c_0/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=1.8u as=0.243p ps=1.44u
M1072 xnor2c_0/a_47_92# L_c2n s2 vdd CMOSP w=2.34u l=0.18u
+  ad=0.6318p pd=2.88u as=0.5265p ps=2.88u
M1073 xnor2c_0/a_39_7# xnor2c_0/a_12_7# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.243p pd=1.44u as=0.405p ps=1.8u
M1074 vdd L_p2 xnor2c_0/a_47_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=0.6318p ps=2.88u
M1075 xnor2c_0/a_19_7# L_p2 xnor2c_0/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.243p pd=1.44u as=0.405p ps=2.7u
M1076 xnor2c_0/a_12_7# L_p2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.3159p pd=1.71u as=0.5265p ps=3.24u
M1077 xnor2c_0/a_39_7# L_p2 s2 gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0.243p ps=1.44u
M1078 FS6x3 FS6x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1079 gnd FS6x2 dff_s3_25/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1080 dff_s3_25/a_22_7# clk_int FS6x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1081 H_t2 H_tn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0 ps=0
M1082 H_t2 H_tn2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0 ps=0
M1083 FMDx3 FMDx2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1084 gnd FMDx2 dff_s3_14/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1085 dff_s3_14/a_22_7# clk_int FMDx3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1086 qa2 FA2x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1087 qa2 FA2x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1088 aoi21_0/a_12_92# qb0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=3.78u as=1.6848p ps=3.78u
M1089 vdd qa0 aoi21_0/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=3.78u as=1.6848p ps=6.12u
M1090 gnd qb0 aoi21_0/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.34u as=0.648p ps=2.34u
M1091 L_p0 L_tn0 aoi21_0/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=1.6848p ps=3.78u
M1092 aoi21_0/a_22_7# qa0 L_p0 gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=3.24u
M1093 L_p0 L_tn0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.486p ps=2.34u
M1094 vdd L_c3n xnor2c_1/a_12_7# vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0.6318p ps=3.42u
M1095 s3 L_c3n xnor2c_1/a_39_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.891p ps=5.58u
M1096 s3 xnor2c_1/a_12_7# vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.053p pd=5.76u as=0 ps=0
M1097 gnd L_c3n xnor2c_1/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.486p ps=2.88u
M1098 xnor2c_1/a_47_92# L_c3n s3 vdd CMOSP w=2.34u l=0.18u
+  ad=1.2636p pd=5.76u as=0 ps=0
M1099 xnor2c_1/a_39_7# xnor2c_1/a_12_7# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1100 vdd L_p3 xnor2c_1/a_47_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1101 xnor2c_1/a_19_7# L_p3 xnor2c_1/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.405p ps=2.7u
M1102 xnor2c_1/a_12_7# L_p3 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1103 xnor2c_1/a_39_7# L_p3 s3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1104 H_tn2 qb6 nor2_10/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=1.6848p ps=3.78u
M1105 gnd qb6 H_tn2 gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0.324p ps=1.89u
M1106 H_tn2 qa6 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=1.89u as=0.2025p ps=1.8u
M1107 nor2_10/a_19_92# qa6 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=3.78u as=1.053p ps=5.58u
M1108 FS7x3 FS7x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1109 gnd FS7x2 dff_s3_26/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1110 dff_s3_26/a_22_7# clk_int FS7x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1111 FA4x3 FA4x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1112 gnd FA4x2 dff_s3_15/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1113 dff_s3_15/a_22_7# clk_int FA4x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1114 cb2 cb1 vdd vdd CMOSP w=2.97u l=0.18u
+  ad=2.1384p pd=7.38u as=2.1384p ps=7.38u
M1115 cb2 cb1 gnd gnd CMOSN w=1.17u l=0.18u
+  ad=0.8424p pd=3.78u as=0.8424p ps=3.78u
M1116 vdd H_c2n xnor2c_2/a_12_7# vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0.6318p ps=3.42u
M1117 s6 H_c2n xnor2c_2/a_39_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.891p ps=5.58u
M1118 s6 xnor2c_2/a_12_7# vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.053p pd=5.76u as=0 ps=0
M1119 gnd H_c2n xnor2c_2/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.486p ps=2.88u
M1120 xnor2c_2/a_47_92# H_c2n s6 vdd CMOSP w=2.34u l=0.18u
+  ad=1.2636p pd=5.76u as=0 ps=0
M1121 xnor2c_2/a_39_7# xnor2c_2/a_12_7# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1122 vdd H_p2 xnor2c_2/a_47_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1123 xnor2c_2/a_19_7# H_p2 xnor2c_2/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.405p ps=2.7u
M1124 xnor2c_2/a_12_7# H_p2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1125 xnor2c_2/a_39_7# H_p2 s6 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1126 gnd clk_int dff_s2_0/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.296p ps=3.24u
M1127 FA0x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=1.0368p ps=4.32u
M1128 dff_s2_0/a_22_7# FA0x1 FA0x2 gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=5.04u
M1129 qa3 FA3x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1130 qa3 FA3x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1131 aoi21_1/a_12_92# qb1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1132 vdd qa1 aoi21_1/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1133 gnd qb1 aoi21_1/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1134 L_p1 L_tn1 aoi21_1/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1135 aoi21_1/a_22_7# qa1 L_p1 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1136 L_p1 L_tn1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1137 H_tn3 qb7 nor2_11/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1138 gnd qb7 H_tn3 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1139 H_tn3 qa7 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1140 nor2_11/a_19_92# qa7 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1141 FC8x3 FC8x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1142 gnd FC8x2 dff_s3_27/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1143 dff_s3_27/a_22_7# clk_int FC8x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1144 FA5x3 FA5x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1145 gnd FA5x2 dff_s3_16/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1146 dff_s3_16/a_22_7# clk_int FA5x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1147 qb0 FB0x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1148 qb0 FB0x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1149 aoi21_2/a_12_92# qb2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1150 vdd qa2 aoi21_2/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1151 gnd qb2 aoi21_2/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1152 L_p2 L_tn2 aoi21_2/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1153 aoi21_2/a_22_7# qa2 L_p2 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1154 L_p2 L_tn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1155 vdd H_c3n xnor2c_3/a_12_7# vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0.6318p ps=3.42u
M1156 s7 H_c3n xnor2c_3/a_39_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.891p ps=5.58u
M1157 s7 xnor2c_3/a_12_7# vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.053p pd=5.76u as=0 ps=0
M1158 gnd H_c3n xnor2c_3/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.486p ps=2.88u
M1159 xnor2c_3/a_47_92# H_c3n s7 vdd CMOSP w=2.34u l=0.18u
+  ad=1.2636p pd=5.76u as=0 ps=0
M1160 xnor2c_3/a_39_7# xnor2c_3/a_12_7# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1161 vdd H_p3 xnor2c_3/a_47_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1162 xnor2c_3/a_19_7# H_p3 xnor2c_3/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.405p ps=2.7u
M1163 xnor2c_3/a_12_7# H_p3 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1164 xnor2c_3/a_39_7# H_p3 s7 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1165 gnd clk_int dff_s2_1/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1166 FA1x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1167 dff_s2_1/a_22_7# FA1x1 FA1x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1168 H_T10 H_tn0 nor2_12/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1169 gnd H_tn0 H_T10 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1170 H_T10 H_tn1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1171 nor2_12/a_19_92# H_tn1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1172 FA6x3 FA6x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1173 gnd FA6x2 dff_s3_17/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1174 dff_s3_17/a_22_7# clk_int FA6x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1175 qb1 FB1x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1176 qb1 FB1x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1177 aoi21_3/a_12_92# qb3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1178 vdd qa3 aoi21_3/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1179 gnd qb3 aoi21_3/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1180 L_p3 L_tn3 aoi21_3/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1181 aoi21_3/a_22_7# qa3 L_p3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1182 L_p3 L_tn3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1183 gnd clk_int dff_s2_2/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1184 FA2x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1185 dff_s2_2/a_22_7# FA2x1 FA2x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1186 H_T32 H_tn2 nor2_13/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1187 gnd H_tn2 H_T32 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1188 H_T32 H_tn3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1189 nor2_13/a_19_92# H_tn3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1190 FA7x3 FA7x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1191 gnd FA7x2 dff_s3_18/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1192 dff_s3_18/a_22_7# clk_int FA7x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1193 qb2 FB2x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1194 qb2 FB2x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1195 L_tn0 qb0 nor2_0/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1196 gnd qb0 L_tn0 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1197 L_tn0 qa0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1198 nor2_0/a_19_92# qa0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1199 aoi21_4/a_12_92# qcin vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1200 vdd L_T10 aoi21_4/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1201 gnd qcin aoi21_4/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1202 L_c2n L_G10 aoi21_4/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1203 aoi21_4/a_22_7# L_T10 L_c2n gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1204 L_c2n L_G10 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1205 gnd clk_int dff_s2_3/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1206 FA3x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1207 dff_s2_3/a_22_7# FA3x1 FA3x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1208 H_n0 cin1 nor2_14/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1209 gnd cin1 H_n0 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1210 H_n0 H_p0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1211 nor2_14/a_19_92# H_p0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1212 FB4x3 FB4x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1213 gnd FB4x2 dff_s3_19/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1214 dff_s3_19/a_22_7# clk_int FB4x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1215 L_tn1 qb1 nor2_1/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1216 gnd qb1 L_tn1 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1217 L_tn1 qa1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1218 nor2_1/a_19_92# qa1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1219 gnd qcin aoi3c_0/a_59_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0.81p pd=4.5u as=0.4455p ps=2.34u
M1220 aoi3c_0/a_27_7# L_t2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.243p pd=1.44u as=0.2268p ps=1.44u
M1221 L_c3n L_t2 aoi3c_0/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=0.3888p pd=1.98u as=0.648p ps=3.78u
M1222 aoi3c_0/a_27_88# L_t2 aoi3c_0/a_19_73# vdd CMOSP w=2.7u l=0.18u
+  ad=0.729p pd=3.24u as=0.972p ps=4.59u
M1223 aoi3c_0/a_59_7# L_T10 aoi3c_0/a_51_7# gnd CMOSN w=1.35u l=0.18u
+  ad=0.4455p pd=2.34u as=0.324p ps=1.89u
M1224 aoi3c_0/a_19_73# L_G10 aoi3c_0/a_27_88# vdd CMOSP w=2.7u l=0.18u
+  ad=1.215p pd=6.3u as=0.729p ps=3.24u
M1225 aoi3c_0/a_27_88# L_T10 L_c3n vdd CMOSP w=1.44u l=0.18u
+  ad=0.3888p pd=1.98u as=0.3888p ps=1.98u
M1226 gnd L_g2 L_c3n gnd CMOSN w=0.72u l=0.18u
+  ad=0.2268p pd=1.44u as=0.324p ps=2.34u
M1227 aoi3c_0/a_19_73# L_g2 vdd vdd CMOSP w=4.05u l=0.18u
+  ad=0.972p pd=4.59u as=1.8225p ps=9u
M1228 L_c3n L_G10 aoi3c_0/a_27_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0.243p ps=1.44u
M1229 aoi3c_0/a_51_7# L_t2 L_c3n gnd CMOSN w=0.9u l=0.18u
+  ad=0.324p pd=1.89u as=0.405p ps=2.7u
M1230 L_c3n qcin aoi3c_0/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=0.648p pd=3.78u as=0.3888p ps=1.98u
M1231 qb3 FB3x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1232 qb3 FB3x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1233 aoi21_5/a_12_92# qcin vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1234 vdd L_p0 aoi21_5/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1235 gnd qcin aoi21_5/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1236 s0 L_n0 aoi21_5/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1237 aoi21_5/a_22_7# L_p0 s0 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1238 s0 L_n0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1239 gnd clk_int dff_s2_4/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1240 FB0x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1241 dff_s2_4/a_22_7# FB0x1 FB0x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1242 H_n1 H_c1 nor2_15/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1243 gnd H_c1 H_n1 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1244 H_n1 H_p1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1245 nor2_15/a_19_92# H_p1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1246 gnd qcin aoi3c_1/a_59_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0.891p ps=4.68u
M1247 aoi3c_1/a_27_7# L_T32 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0 ps=0
M1248 c4n L_T32 aoi3c_1/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=1.4256p pd=7.74u as=2.8836p ps=14.22u
M1249 aoi3c_1/a_27_88# L_T32 aoi3c_1/a_19_73# vdd CMOSP w=2.7u l=0.18u
+  ad=0 pd=0 as=3.159p ps=15.48u
M1250 aoi3c_1/a_59_7# L_T10 aoi3c_1/a_51_7# gnd CMOSN w=1.35u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1251 aoi3c_1/a_19_73# L_G10 aoi3c_1/a_27_88# vdd CMOSP w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1252 aoi3c_1/a_27_88# L_T10 c4n vdd CMOSP w=1.44u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1253 gnd L_G32 c4n gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=1.134p ps=7.74u
M1254 aoi3c_1/a_19_73# L_G32 vdd vdd CMOSP w=4.05u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1255 c4n L_G10 aoi3c_1/a_27_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1256 aoi3c_1/a_51_7# L_T32 c4n gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1257 c4n qcin aoi3c_1/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1258 L_tn2 qb2 nor2_2/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1259 gnd qb2 L_tn2 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1260 L_tn2 qa2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1261 nor2_2/a_19_92# qa2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1262 gnd clk_int dff_s2_5/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1263 FB1x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1264 dff_s2_5/a_22_7# FB1x1 FB1x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1265 qcin FCIx3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1266 qcin FCIx3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1267 aoi21_6/a_12_92# L_c1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1268 vdd L_p1 aoi21_6/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1269 gnd L_c1 aoi21_6/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1270 s1 L_n1 aoi21_6/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1271 aoi21_6/a_22_7# L_p1 s1 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1272 s1 L_n1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1273 dff_s1_20/a_22_102# b5 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=2.88u as=1.0368p ps=4.32u
M1274 FB5x1 clk_int dff_s1_20/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=1.0368p ps=2.88u
M1275 FB5x1 b5 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0.324p ps=2.34u
M1276 gnd cin1 aoi3c_2/a_59_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0.891p ps=4.68u
M1277 aoi3c_2/a_27_7# H_t2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0 ps=0
M1278 H_c3n H_t2 aoi3c_2/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=1.4256p pd=7.74u as=2.8836p ps=14.22u
M1279 aoi3c_2/a_27_88# H_t2 aoi3c_2/a_19_73# vdd CMOSP w=2.7u l=0.18u
+  ad=0 pd=0 as=3.159p ps=15.48u
M1280 aoi3c_2/a_59_7# H_T10 aoi3c_2/a_51_7# gnd CMOSN w=1.35u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1281 aoi3c_2/a_19_73# H_G10 aoi3c_2/a_27_88# vdd CMOSP w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1282 aoi3c_2/a_27_88# H_T10 H_c3n vdd CMOSP w=1.44u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1283 gnd H_g2 H_c3n gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=1.134p ps=7.74u
M1284 aoi3c_2/a_19_73# H_g2 vdd vdd CMOSP w=4.05u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1285 H_c3n H_G10 aoi3c_2/a_27_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1286 aoi3c_2/a_51_7# H_t2 H_c3n gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1287 H_c3n cin1 aoi3c_2/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1288 aoi21_7/a_12_92# qb4 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1289 vdd qa4 aoi21_7/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1290 gnd qb4 aoi21_7/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1291 H_p0 H_tn0 aoi21_7/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1292 aoi21_7/a_22_7# qa4 H_p0 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1293 H_p0 H_tn0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1294 qb5 FB5x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1295 qb5 FB5x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1296 L_tn3 qb3 nor2_3/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1297 gnd qb3 L_tn3 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1298 L_tn3 qa3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1299 nor2_3/a_19_92# qa3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1300 s0q FS0x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1301 s0q FS0x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1302 dff_s1_21/a_22_102# b6 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1303 FB6x1 clk_int dff_s1_21/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1304 FB6x1 b6 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1305 gnd clk_int dff_s2_6/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1306 FB2x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1307 dff_s2_6/a_22_7# FB2x1 FB2x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1308 dff_s1_10/a_22_102# s1 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1309 FS1x1 clk_int dff_s1_10/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1310 FS1x1 s1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1311 gnd cin1 aoi3c_3/a_59_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0.891p ps=4.68u
M1312 aoi3c_3/a_27_7# H_T32 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0 ps=0
M1313 c8n H_T32 aoi3c_3/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=1.4256p pd=7.74u as=2.8836p ps=14.22u
M1314 aoi3c_3/a_27_88# H_T32 aoi3c_3/a_19_73# vdd CMOSP w=2.7u l=0.18u
+  ad=0 pd=0 as=3.159p ps=15.48u
M1315 aoi3c_3/a_59_7# H_T10 aoi3c_3/a_51_7# gnd CMOSN w=1.35u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1316 aoi3c_3/a_19_73# H_G10 aoi3c_3/a_27_88# vdd CMOSP w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1317 aoi3c_3/a_27_88# H_T10 c8n vdd CMOSP w=1.44u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1318 gnd H_G32 c8n gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=1.134p ps=7.74u
M1319 aoi3c_3/a_19_73# H_G32 vdd vdd CMOSP w=4.05u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1320 c8n H_G10 aoi3c_3/a_27_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1321 aoi3c_3/a_51_7# H_T32 c8n gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1322 c8n cin1 aoi3c_3/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1323 L_T10 L_tn0 nor2_4/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1324 gnd L_tn0 L_T10 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1325 L_T10 L_tn1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1326 nor2_4/a_19_92# L_tn1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1327 aoi21_8/a_12_92# qb5 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1328 vdd qa5 aoi21_8/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1329 gnd qb5 aoi21_8/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1330 H_p1 H_tn1 aoi21_8/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1331 aoi21_8/a_22_7# qa5 H_p1 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1332 H_p1 H_tn1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1333 qb6 FB6x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1334 qb6 FB6x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1335 gnd clk_int dff_s2_7/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1336 FB3x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1337 dff_s2_7/a_22_7# FB3x1 FB3x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1338 s1q FS1x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1339 s1q FS1x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1340 dff_s1_22/a_22_102# b7 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1341 FB7x1 clk_int dff_s1_22/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1342 FB7x1 b7 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1343 dff_s1_11/a_22_102# s2 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1344 FS2x1 clk_int dff_s1_11/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1345 FS2x1 s2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1346 aoi21_9/a_12_92# qb6 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1347 vdd qa6 aoi21_9/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1348 gnd qb6 aoi21_9/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1349 H_p2 H_tn2 aoi21_9/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1350 aoi21_9/a_22_7# qa6 H_p2 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1351 H_p2 H_tn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1352 qb7 FB7x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1353 qb7 FB7x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1354 L_T32 L_tn2 nor2_5/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1355 gnd L_tn2 L_T32 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1356 L_T32 L_tn3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1357 nor2_5/a_19_92# L_tn3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1358 s2q FS2x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1359 s2q FS2x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1360 dff_s1_23/a_22_102# s4 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1361 FS4x1 clk_int dff_s1_23/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1362 FS4x1 s4 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1363 gnd clk_int dff_s2_8/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1364 FCIx2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1365 dff_s2_8/a_22_7# FCIx1 FCIx2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1366 dff_s1_12/a_22_102# s3 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1367 FS3x1 clk_int dff_s1_12/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1368 FS3x1 s3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1369 L_n0 qcin nor2_6/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1370 gnd qcin L_n0 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1371 L_n0 L_p0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1372 nor2_6/a_19_92# L_p0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1373 s4q FS4x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1374 s4q FS4x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1375 gnd clk_int dff_s2_9/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1376 FS0x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1377 dff_s2_9/a_22_7# FS0x1 FS0x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1378 s3q FS3x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1379 s3q FS3x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1380 dff_s1_24/a_22_102# s5 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1381 FS5x1 clk_int dff_s1_24/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1382 FS5x1 s5 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1383 dff_s1_13/a_22_102# c4 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1384 FC4x1 clk_int dff_s1_13/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1385 FC4x1 c4 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1386 s5q FS5x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1387 s5q FS5x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1388 L_n1 L_c1 nor2_7/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1389 gnd L_c1 L_n1 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1390 L_n1 L_p1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1391 nor2_7/a_19_92# L_p1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1392 c4q FC4x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1393 c4q FC4x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1394 dff_s1_14/a_22_102# mode vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1395 FMDx1 clk_int dff_s1_14/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1396 FMDx1 mode gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1397 dff_s1_25/a_22_102# s6 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1398 FS6x1 clk_int dff_s1_25/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1399 FS6x1 s6 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1400 H_tn0 qb4 nor2_8/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1401 gnd qb4 H_tn0 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1402 H_tn0 qa4 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1403 nor2_8/a_19_92# qa4 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1404 s6q FS6x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1405 s6q FS6x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1406 qmode FMDx3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1407 qmode FMDx3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1408 dff_s1_26/a_22_102# s7 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1409 FS7x1 clk_int dff_s1_26/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1410 FS7x1 s7 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1411 dff_s1_15/a_22_102# a4 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1412 FA4x1 clk_int dff_s1_15/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1413 FA4x1 a4 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1414 s7q FS7x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1415 s7q FS7x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1416 H_tn1 qb5 nor2_9/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1417 gnd qb5 H_tn1 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1418 H_tn1 qa5 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1419 nor2_9/a_19_92# qa5 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1420 qa4 FA4x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1421 qa4 FA4x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1422 dff_s1_27/a_22_102# c8 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1423 FC8x1 clk_int dff_s1_27/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1424 FC8x1 c8 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1425 dff_s1_16/a_22_102# a5 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1426 FA5x1 clk_int dff_s1_16/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1427 FA5x1 a5 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1428 gnd qmode cin1 gnd CMOSN w=2.7u l=0.18u
+  ad=1.215p pd=6.3u as=1.944p ps=4.14u
M1429 nor2g30_0/a_19_83# c4n vdd vdd CMOSP w=3.15u l=0.18u
+  ad=2.268p pd=4.59u as=1.4175p ps=7.2u
M1430 cin1 c4n gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.944p pd=4.14u as=1.215p ps=6.3u
M1431 cin1 qmode nor2g30_0/a_19_83# vdd CMOSP w=3.15u l=0.18u
+  ad=1.4175p pd=7.2u as=2.268p ps=4.59u
M1432 c8q FC8x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1433 c8q FC8x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1434 qa5 FA5x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1435 qa5 FA5x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1436 dff_s1_17/a_22_102# a6 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1437 FA6x1 clk_int dff_s1_17/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1438 FA6x1 a6 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1439 qa6 FA6x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1440 qa6 FA6x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1441 dff_s1_18/a_22_102# a7 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1442 FA7x1 clk_int dff_s1_18/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1443 FA7x1 a7 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1444 aoi21_10/a_12_92# qb7 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1445 vdd qa7 aoi21_10/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1446 gnd qb7 aoi21_10/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1447 H_p3 H_tn3 aoi21_10/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1448 aoi21_10/a_22_7# qa7 H_p3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1449 H_p3 H_tn3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1450 qa7 FA7x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1451 qa7 FA7x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1452 dff_s1_19/a_22_102# b4 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1453 FB4x1 clk_int dff_s1_19/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1454 FB4x1 b4 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1455 aoi21_11/a_12_92# cin1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1456 vdd H_T10 aoi21_11/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1457 gnd cin1 aoi21_11/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1458 H_c2n H_G10 aoi21_11/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1459 aoi21_11/a_22_7# H_T10 H_c2n gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1460 H_c2n H_G10 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1461 qb4 FB4x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1462 qb4 FB4x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1463 vdd cb2 cb3 vdd CMOSP w=3.51u l=0.18u
+  ad=2.5272p pd=8.46u as=2.5272p ps=4.95u
M1464 cb3 cb2 vdd vdd CMOSP w=3.51u l=0.18u
+  ad=2.5272p pd=4.95u as=2.5272p ps=8.46u
M1465 gnd cb2 cb3 gnd CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=4.14u as=0.972p ps=2.79u
M1466 cb3 cb2 gnd gnd CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=0.972p ps=4.14u
M1467 aoi21_12/a_12_92# cin1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1468 vdd H_p0 aoi21_12/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1469 gnd cin1 aoi21_12/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1470 s4 H_n0 aoi21_12/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1471 aoi21_12/a_22_7# H_p0 s4 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1472 s4 H_n0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1473 FA0x3 FA0x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1474 gnd FA0x2 dff_s3_0/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1475 dff_s3_0/a_22_7# clk_int FA0x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1476 vdd cb2 cb3 vdd CMOSP w=3.51u l=0.18u
+  ad=0 pd=0 as=10.1088p ps=19.8u
M1477 cb3 cb2 vdd vdd CMOSP w=3.51u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1478 gnd cb2 cb3 gnd CMOSN w=1.35u l=0.18u
+  ad=0 pd=0 as=3.888p ps=11.16u
M1479 cb3 cb2 gnd gnd CMOSN w=1.35u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1480 gnd clk_int dff_s2_20/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1481 FB5x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1482 dff_s2_20/a_22_7# FB5x1 FB5x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1483 FA1x3 FA1x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1484 gnd FA1x2 dff_s3_1/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1485 dff_s3_1/a_22_7# clk_int FA1x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1486 aoi21_13/a_12_92# H_c1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1487 vdd H_p1 aoi21_13/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1488 gnd H_c1 aoi21_13/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1489 s5 H_n1 aoi21_13/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1490 aoi21_13/a_22_7# H_p1 s5 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1491 s5 H_n1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1492 gnd clk_int dff_s2_21/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1493 FB6x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1494 dff_s2_21/a_22_7# FB6x1 FB6x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1495 FA2x3 FA2x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1496 gnd FA2x2 dff_s3_2/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1497 dff_s3_2/a_22_7# clk_int FA2x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1498 gnd clk_int dff_s2_10/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1499 FS1x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1500 dff_s2_10/a_22_7# FS1x1 FS1x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1501 gnd clk_int dff_s2_22/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1502 FB7x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1503 dff_s2_22/a_22_7# FB7x1 FB7x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1504 cb1 clk vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.8424p pd=3.78u as=0.8424p ps=3.78u
M1505 cb1 clk gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.324p ps=2.34u
M1506 FA3x3 FA3x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1507 gnd FA3x2 dff_s3_3/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1508 dff_s3_3/a_22_7# clk_int FA3x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1509 gnd clk_int dff_s2_11/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1510 FS2x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1511 dff_s2_11/a_22_7# FS2x1 FS2x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1512 dff_s1_0/a_22_102# a0 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1513 FA0x1 clk_int dff_s1_0/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1514 FA0x1 a0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1515 gnd clk_int dff_s2_23/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1516 FS4x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1517 dff_s2_23/a_22_7# FS4x1 FS4x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1518 FB0x3 FB0x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1519 gnd FB0x2 dff_s3_4/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1520 dff_s3_4/a_22_7# clk_int FB0x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1521 gnd clk_int dff_s2_12/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1522 FS3x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1523 dff_s2_12/a_22_7# FS3x1 FS3x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1524 dff_s1_1/a_22_102# a1 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1525 FA1x1 clk_int dff_s1_1/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1526 FA1x1 a1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1527 gnd clk_int dff_s2_24/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1528 FS5x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1529 dff_s2_24/a_22_7# FS5x1 FS5x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1530 gnd clk_int dff_s2_13/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1531 FC4x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1532 dff_s2_13/a_22_7# FC4x1 FC4x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1533 dff_s1_2/a_22_102# a2 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1534 FA2x1 clk_int dff_s1_2/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1535 FA2x1 a2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1536 FB1x3 FB1x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1537 gnd FB1x2 dff_s3_5/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1538 dff_s3_5/a_22_7# clk_int FB1x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1539 c4 c4n gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0.405p ps=2.7u
M1540 c4 c4n vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=1.053p ps=5.58u
M1541 gnd clk_int dff_s2_25/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1542 FS6x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1543 dff_s2_25/a_22_7# FS6x1 FS6x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1544 FB2x3 FB2x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1545 gnd FB2x2 dff_s3_6/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1546 dff_s3_6/a_22_7# clk_int FB2x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1547 gnd clk_int dff_s2_14/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1548 FMDx2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1549 dff_s2_14/a_22_7# FMDx1 FMDx2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1550 dff_s1_3/a_22_102# a3 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1551 FA3x1 clk_int dff_s1_3/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1552 FA3x1 a3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1553 c8 c8n gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0 ps=0
M1554 c8 c8n vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=0 ps=0
M1555 gnd clk_int dff_s2_26/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1556 FS7x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1557 dff_s2_26/a_22_7# FS7x1 FS7x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1558 gnd clk_int dff_s2_15/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1559 FA4x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1560 dff_s2_15/a_22_7# FA4x1 FA4x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1561 dff_s1_4/a_22_102# b0 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1562 FB0x1 clk_int dff_s1_4/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1563 FB0x1 b0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1564 FB3x3 FB3x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1565 gnd FB3x2 dff_s3_7/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1566 dff_s3_7/a_22_7# clk_int FB3x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1567 gnd clk_int dff_s2_27/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1568 FC8x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1569 dff_s2_27/a_22_7# FC8x1 FC8x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1570 gnd clk_int dff_s2_16/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1571 FA5x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1572 dff_s2_16/a_22_7# FA5x1 FA5x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1573 FCIx3 FCIx2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1574 gnd FCIx2 dff_s3_8/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1575 dff_s3_8/a_22_7# clk_int FCIx3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1576 dff_s1_5/a_22_102# b1 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1577 FB1x1 clk_int dff_s1_5/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1578 FB1x1 b1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1579 gnd clk_int dff_s2_17/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1580 FA6x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1581 dff_s2_17/a_22_7# FA6x1 FA6x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1582 dff_s1_6/a_22_102# b2 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1583 FB2x1 clk_int dff_s1_6/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1584 FB2x1 b2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1585 FS0x3 FS0x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1586 gnd FS0x2 dff_s3_9/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1587 dff_s3_9/a_22_7# clk_int FS0x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1588 L_gn0 qb0 nand2_0/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1589 nand2_0/a_19_7# qa0 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1590 L_gn0 qa0 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1591 vdd qb0 L_gn0 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1592 gnd clk_int dff_s2_18/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1593 FA7x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1594 dff_s2_18/a_22_7# FA7x1 FA7x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1595 dff_s1_7/a_22_102# b3 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1596 FB3x1 clk_int dff_s1_7/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1597 FB3x1 b3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1598 L_gn1 qb1 nand2_1/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1599 nand2_1/a_19_7# qa1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1600 L_gn1 qa1 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1601 vdd qb1 L_gn1 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1602 gnd clk_int dff_s2_19/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1603 FB4x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1604 dff_s2_19/a_22_7# FB4x1 FB4x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1605 dff_s1_8/a_22_102# cin vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1606 FCIx1 clk_int dff_s1_8/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1607 FCIx1 cin gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1608 L_gn2 qb2 nand2_2/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1609 nand2_2/a_19_7# qa2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1610 L_gn2 qa2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1611 vdd qb2 L_gn2 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1612 L_G10 L_gn0 oai21_0/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=2.5272p pd=7.56u as=3.3696p ps=7.56u
M1613 oai21_0/a_22_92# L_tn1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1614 oai21_0/a_12_7# L_gn0 L_G10 gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=7.92u as=1.296p ps=4.68u
M1615 vdd L_gn1 L_G10 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1616 L_G10 L_tn1 oai21_0/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1617 gnd L_gn1 oai21_0/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1618 dff_s1_9/a_22_102# s0 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1619 FS0x1 clk_int dff_s1_9/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1620 FS0x1 s0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1621 L_gn3 qb3 nand2_3/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1622 nand2_3/a_19_7# qa3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1623 L_gn3 qa3 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1624 vdd qb3 L_gn3 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1625 L_G32 L_gn2 oai21_1/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=2.5272p pd=7.56u as=3.3696p ps=7.56u
M1626 oai21_1/a_22_92# L_tn3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1627 oai21_1/a_12_7# L_gn2 L_G32 gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=7.92u as=1.296p ps=4.68u
M1628 vdd L_gn3 L_G32 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1629 L_G32 L_tn3 oai21_1/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1630 gnd L_gn3 oai21_1/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1631 L_c0n qcin gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0 ps=0
M1632 L_c0n qcin vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0 ps=0
M1633 FB5x3 FB5x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1634 gnd FB5x2 dff_s3_20/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1635 dff_s3_20/a_22_7# clk_int FB5x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1636 H_gn0 qb4 nand2_4/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1637 nand2_4/a_19_7# qa4 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1638 H_gn0 qa4 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1639 vdd qb4 H_gn0 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1640 L_c1 L_c0n oai21_2/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=2.5272p pd=7.56u as=3.3696p ps=7.56u
M1641 oai21_2/a_22_92# L_tn0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1642 oai21_2/a_12_7# L_c0n L_c1 gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=7.92u as=1.296p ps=4.68u
M1643 vdd L_gn0 L_c1 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1644 L_c1 L_tn0 oai21_2/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1645 gnd L_gn0 oai21_2/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1646 FB6x3 FB6x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1647 gnd FB6x2 dff_s3_21/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1648 dff_s3_21/a_22_7# clk_int FB6x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1649 L_g2 L_gn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0 ps=0
M1650 L_g2 L_gn2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0 ps=0
M1651 FS1x3 FS1x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1652 gnd FS1x2 dff_s3_10/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1653 dff_s3_10/a_22_7# clk_int FS1x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1654 H_gn1 qb5 nand2_5/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1655 nand2_5/a_19_7# qa5 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1656 H_gn1 qa5 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1657 vdd qb5 H_gn1 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1658 H_G10 H_gn0 oai21_3/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=2.5272p pd=7.56u as=3.3696p ps=7.56u
M1659 oai21_3/a_22_92# H_tn1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1660 oai21_3/a_12_7# H_gn0 H_G10 gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=7.92u as=1.296p ps=4.68u
M1661 vdd H_gn1 H_G10 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1662 H_G10 H_tn1 oai21_3/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1663 gnd H_gn1 oai21_3/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
C0 b5 cin1 0.01465f
C1 L_T10 L_tn0 0.09491f
C2 qa0 FA3x1 0.02931f
C3 qb0 FCIx1 0.02931f
C4 clk_int FC8x1 0.14477f
C5 H_c0n cin1 0.05356f
C6 L_tn3 L_p1 0.05862f
C7 gnd FC8x1 0.12188f
C8 dff_s3_26/a_22_7# FS7x3 0
C9 H_n0 c8 0.02931f
C10 dff_s3_5/a_22_7# FB1x3 0
C11 vdd aoi21_0/a_12_92# 0.13071f
C12 clk_int FB4x2 0.11424f
C13 H_gn2 H_g2 0.02425f
C14 clk_int s4q 0.02965f
C15 dff_s2_8/a_22_7# FCIx2 0.00102f
C16 gnd FB4x2 0.19537f
C17 L_p2 qb2 0.06298f
C18 L_c3n c4 0.53022f
C19 gnd s4q 0.19946f
C20 FC4x1 FC4x2 0.06569f
C21 L_T10 L_T32 0.89142f
C22 FA7x3 clk_int 0.09465f
C23 qa2 L_gn1 0.01465f
C24 qa6 qb4 0.05862f
C25 gnd aoi21_12/a_22_7# 0
C26 gnd FA7x3 0.19537f
C27 s3 s0 0.01206f
C28 s0 L_c1 0.02954f
C29 H_gn3 H_p3 0.01465f
C30 H_T10 H_G10 0.04156f
C31 clk_int FA6x1 0.09926f
C32 dff_s1_22/a_22_102# b7 0
C33 L_p2 qb3 0.0442f
C34 aoi3c_3/a_59_7# gnd 0
C35 gnd FA6x1 0.12161f
C36 gnd xnor2c_2/a_19_7# 0
C37 qb2 FB3x2 0.09696f
C38 gnd dff_s3_6/a_22_7# 0
C39 vdd FB2x3 0.39863f
C40 H_t2 H_p2 0.03783f
C41 gnd oai21_2/a_12_7# 0.16558f
C42 gnd xnor2c_1/a_19_7# 0
C43 L_tn3 L_p0 0.05862f
C44 H_tn1 cin1 0.05862f
C45 L_p3 qb3 0.06298f
C46 clk_int s5q 0.02965f
C47 qa1 b3 0.01465f
C48 FC8x3 clk_int 0.06488f
C49 L_p2 qa3 0.24715f
C50 gnd s5q 0.19946f
C51 vdd cb1 0.26295f
C52 qa0 b3 0.01465f
C53 gnd FC8x3 0.19537f
C54 L_tn1 L_gn2 0.02931f
C55 vdd aoi21_13/a_12_92# 0.13071f
C56 aoi21_3/a_22_7# L_p3 0
C57 s6 s4 0.01206f
C58 clk_int b4 0.01489f
C59 H_p1 s4 0.02954f
C60 H_p2 H_p3 1.49823f
C61 clk_int H_gn3 0.02978f
C62 FB3x2 FB3x3 0.08325f
C63 oai21_5/a_12_7# H_tn0 0.00492f
C64 gnd b4 0.00246f
C65 aoi3c_2/a_27_88# cin1 0.03002f
C66 L_p3 qa3 0.06488f
C67 qb1 L_p1 0.06298f
C68 aoi3c_3/a_59_7# c8n 0
C69 L_T10 vdd 0.24771f
C70 gnd H_gn3 0.05788f
C71 qa3 FB3x2 0.02931f
C72 vdd oai21_3/a_22_92# 0
C73 H_gn3 H_gn0 0.01489f
C74 H_tn2 vdd 0.14896f
C75 H_T32 H_tn0 0.23014f
C76 H_p0 qb6 0.04396f
C77 H_c1 H_c2n 0.60183f
C78 qb5 H_p1 0.06298f
C79 vdd FA2x1 0.09057f
C80 clk_int cin 0.01489f
C81 cin1 FB5x3 0.02931f
C82 L_c3n clk_int 0.02544f
C83 s6 dff_s1_25/a_22_102# 0
C84 L_c3n L_c2n 0.01252f
C85 L_G10 L_g2 0.34059f
C86 L_tn0 L_gn2 0.01465f
C87 gnd cin 0.00246f
C88 L_p1 L_n1 0.0199f
C89 clk_int FS0x2 0.18213f
C90 gnd L_c3n 0.30612f
C91 aoi21_7/a_12_92# H_tn0 0.03006f
C92 c4n L_n1 0.02931f
C93 qb7 qb4 0.01465f
C94 nand2_3/a_19_7# L_gn3 0
C95 gnd FS0x2 0.19537f
C96 clk_int H_p2 0.02714f
C97 dff_s3_7/a_22_7# FB3x3 0
C98 xnor2c_0/a_12_7# s2 0.04959f
C99 vdd dff_s1_23/a_22_102# 0
C100 L_T10 qcin 2.33904f
C101 gnd H_p2 0.19481f
C102 H_gn3 H_tn3 0.0442f
C103 FB5x1 qa4 0.02931f
C104 qb6 H_gn1 0.0442f
C105 H_p2 H_gn0 0.02931f
C106 qb1 L_p0 0.0442f
C107 FB0x2 FB0x3 0.08325f
C108 clk_int s7q 0.02965f
C109 L_T10 L_gn3 0.10468f
C110 L_T32 L_gn2 0.01465f
C111 L_p1 L_c0n 0.02931f
C112 gnd s7q 0.19946f
C113 FB4x1 FB4x2 0.06569f
C114 dff_s2_17/a_22_7# FA6x2 0.00102f
C115 qa7 FB6x2 0.02931f
C116 qa6 FB7x2 0.02931f
C117 gnd dff_s3_3/a_22_7# 0
C118 aoi3c_1/a_19_73# L_T32 0.03667f
C119 vdd FA3x3 0.39863f
C120 gnd aoi3c_0/a_27_7# 0
C121 qa1 FA1x3 0.02616f
C122 qa0 FA1x3 0.07482f
C123 vdd FB1x1 0.09057f
C124 H_T10 H_c0n 0.02931f
C125 c8n H_p2 0.02718f
C126 vdd FB5x1 0.09057f
C127 oai21_4/a_12_7# H_G32 0.26702f
C128 FB5x1 qa5 0.02931f
C129 H_tn3 H_p2 0.05885f
C130 gnd aoi21_11/a_22_7# 0
C131 L_t2 clk_int 0.03845f
C132 vdd dff_s1_4/a_22_102# 0
C133 H_T32 cin1 0.07936f
C134 FB6x1 clk_int 0.09926f
C135 L_p2 aoi21_2/a_22_7# 0
C136 s2 c4n 0.02765f
C137 dff_s1_17/a_22_102# a6 0
C138 FB6x1 gnd 0.12188f
C139 dff_s3_26/a_22_7# gnd 0
C140 FS7x3 vdd 0.39863f
C141 L_t2 L_c2n 0.02505f
C142 gnd dff_s3_5/a_22_7# 0
C143 H_t2 aoi3c_2/a_19_73# 0.03667f
C144 vdd FB1x3 0.39863f
C145 L_t2 gnd 0.10997f
C146 FB7x3 clk_int 0.09465f
C147 qb5 FB6x3 0.07482f
C148 gnd FB7x3 0.19537f
C149 s7 H_p3 0.42917f
C150 vdd FS6x3 0.39863f
C151 clk_int s3q 0.02965f
C152 L_p0 L_c0n 0.02931f
C153 vdd L_gn2 0.25986f
C154 H_c2n s4 0.01252f
C155 gnd s3q 0.19946f
C156 qa2 cin 0.01465f
C157 b5 qa7 0.01465f
C158 vdd aoi3c_1/a_19_73# 0.54224f
C159 b4 FB4x1 0.00524f
C160 dff_s2_2/a_22_7# FA2x2 0.00102f
C161 s6 H_c2n 0.01984f
C162 cin1 FA5x2 0.02931f
C163 qa4 FA6x2 0.02931f
C164 H_p1 H_c2n 0.01465f
C165 clk_int FA7x1 0.09926f
C166 nor2_4/a_19_92# L_T10 0
C167 gnd FA7x1 0.12188f
C168 H_p0 qb4 0.06298f
C169 L_tn1 clk_int 0.05955f
C170 H_p0 H_G32 0.02671f
C171 dff_s2_10/a_22_7# FS1x2 0.00102f
C172 H_T10 H_tn1 0.00524f
C173 s7 clk_int 0.02737f
C174 qcin L_gn2 0.01465f
C175 gnd L_tn1 0.17988f
C176 nor2_10/a_19_92# H_tn2 0
C177 L_t2 L_tn2 0.02425f
C178 clk_int c4q 0.02965f
C179 H_gn3 H_tn0 0.01489f
C180 H_c1 c8 0.02931f
C181 L_c3n s1 0.01272f
C182 dff_s1_2/a_22_102# FA2x1 0
C183 s1 FS0x2 0.06812f
C184 H_c3n H_p0 0.01252f
C185 clk_int FB3x1 0.09926f
C186 s7 gnd 0.0575f
C187 gnd c4q 0.19946f
C188 cin1 FB4x2 0.02931f
C189 dff_s1_23/a_22_102# FS4x1 0
C190 gnd FB3x1 0.12188f
C191 qb1 FCIx3 0.02931f
C192 nor2_7/a_19_92# L_c1 0.01371f
C193 aoi3c_0/a_19_73# L_G10 0.01386f
C194 gnd dff_s2_17/a_22_7# 0.00102f
C195 H_T10 aoi3c_2/a_27_88# 0.02389f
C196 vdd FA6x2 0.20376f
C197 qb0 L_p0 0.06298f
C198 qa5 FA6x2 0.09696f
C199 L_gn2 L_gn3 0.49325f
C200 L_c3n L_G32 0.04915f
C201 FA7x3 cin1 0.02931f
C202 L_tn0 clk_int 0.05979f
C203 H_c0n H_G10 0.02931f
C204 cin FCIx1 0.00524f
C205 FB2x2 clk_int 0.11424f
C206 xnor2c_0/a_47_92# vdd 0
C207 FS2x3 clk_int 0.14016f
C208 FB2x2 gnd 0.19537f
C209 H_tn1 qa7 0.02931f
C210 cin1 FA6x1 0.02931f
C211 vdd c4 0.36562f
C212 H_tn2 qa6 0.0199f
C213 gnd L_tn0 0.17988f
C214 FS2x3 gnd 0.19537f
C215 clk_int qmode 0.09374f
C216 qb2 FB2x3 0.02616f
C217 L_c1 L_g2 0.01465f
C218 H_p2 H_tn0 0.02931f
C219 H_gn2 oai21_4/a_22_92# 0.01371f
C220 gnd qmode 0.20387f
C221 L_tn2 L_tn1 0.55376f
C222 vdd H_t2 0.33589f
C223 aoi21_4/a_12_92# L_G10 0.03006f
C224 L_p1 L_gn1 0.01465f
C225 gnd dff_s2_10/a_22_7# 0.00102f
C226 vdd FS1x2 0.20376f
C227 clk_int L_T32 0.03845f
C228 clk_int FC8x2 0.1451f
C229 FMDx3 qmode 0.02616f
C230 L_c2n L_T32 0.19748f
C231 gnd L_T32 0.17911f
C232 gnd FC8x2 0.19537f
C233 qa0 FA0x3 0.02616f
C234 H_g2 H_G32 0.31408f
C235 vdd H_p3 0.17273f
C236 cin1 b4 0.01465f
C237 qcin c4 0.02954f
C238 L_p3 xnor2c_1/a_12_7# 0.25215f
C239 L_p2 L_gn0 0.02931f
C240 clk_int qa4 0.05955f
C241 H_gn3 cin1 0.02931f
C242 qa3 FB2x3 0.02931f
C243 qa7 FB5x3 0.02931f
C244 L_tn2 L_tn0 0.05885f
C245 H_tn1 H_G10 0.01966f
C246 gnd qa4 0.20503f
C247 H_c3n H_g2 0.06905f
C248 s0 aoi21_5/a_22_7# 0
C249 FA1x2 clk_int 0.11424f
C250 qa4 H_gn0 0.01468f
C251 L_p3 L_gn0 0.02931f
C252 L_t2 L_G32 0.03962f
C253 qb5 nor2_9/a_19_92# 0.01371f
C254 aoi3c_0/a_19_73# aoi3c_0/a_27_88# 1.24184f
C255 FA1x2 gnd 0.19537f
C256 qa2 L_tn1 0.02954f
C257 L_p0 L_gn1 0.02931f
C258 vdd b2 0.04055f
C259 FB5x1 qa6 0.02931f
C260 qa1 b0 0.01465f
C261 dff_s1_4/a_22_102# FB0x1 0
C262 aoi21_9/a_12_92# H_p2 0.35128f
C263 s2 dff_s1_11/a_22_102# 0
C264 H_T10 H_T32 0.92004f
C265 aoi3c_2/a_27_88# H_G10 0.02748f
C266 qa2 FB3x1 0.02931f
C267 s3 dff_s1_12/a_22_102# 0
C268 vdd cb3 1.2363f
C269 qa1 qa0 2.47413f
C270 qa0 b0 0.01465f
C271 clk_int qa5 0.05955f
C272 aoi3c_3/a_19_73# H_G32 0.00398f
C273 vdd clk_int 3.48604f
C274 H_tn2 qb7 0.02954f
C275 H_p2 cin1 0.01465f
C276 H_p1 c8 0.01465f
C277 L_tn2 L_T32 0.25012f
C278 gnd qa5 0.20503f
C279 vdd L_c2n 0.1688f
C280 b7 qa4 0.01465f
C281 gnd dff_s2_25/a_22_7# 0.00102f
C282 vdd FS6x2 0.20376f
C283 dff_s2_25/a_22_7# FS6x2 0.00102f
C284 FS5x1 s5 0.00524f
C285 vdd H_gn0 0.27748f
C286 qa5 H_gn0 0.01465f
C287 qb0 FCIx3 0.02931f
C288 qa2 L_tn0 0.02931f
C289 FB2x2 qa2 0.02931f
C290 gnd dff_s3_14/a_22_7# 0
C291 vdd FMDx3 0.39863f
C292 vdd dff_s1_9/a_22_102# 0
C293 dff_s1_5/a_22_102# FB1x1 0
C294 H_c3n H_n0 0.1191f
C295 dff_s1_20/a_22_102# FB5x1 0
C296 dff_s3_14/a_22_7# FMDx3 0
C297 qcin clk_int 0.09918f
C298 L_c2n qcin 0.07764f
C299 gnd qcin 0.21472f
C300 vdd b7 0.04055f
C301 c8n vdd 0.22257f
C302 nand2_7/a_19_7# H_gn3 0
C303 b7 qa5 0.01465f
C304 FA2x2 FA2x1 0.06569f
C305 vdd H_tn3 0.17709f
C306 FB6x1 cin1 0.02931f
C307 clk_int L_gn3 0.02978f
C308 vdd L_tn2 0.14896f
C309 nor2_8/a_19_92# qb4 0.01371f
C310 gnd L_gn3 0.05788f
C311 L_tn0 L_G32 0.01465f
C312 qb1 qb0 1.20723f
C313 H_gn2 H_p1 0.04396f
C314 FB7x3 cin1 0.02931f
C315 qb2 L_gn2 0.30378f
C316 qa3 FA3x3 0.02616f
C317 L_tn3 L_gn1 0.02954f
C318 qa3 FB1x1 0.02931f
C319 qb3 L_gn2 0.0442f
C320 nand2_2/a_19_7# L_gn2 0
C321 H_T32 H_G10 1.08065f
C322 L_tn2 qcin 0.05862f
C323 a3 FA3x1 0.00524f
C324 gnd dff_s2_3/a_22_7# 0.00102f
C325 vdd FA3x2 0.20376f
C326 cin1 FA7x1 0.02931f
C327 qa4 FB4x1 0.02931f
C328 FB4x3 qb4 0.02616f
C329 L_T32 L_G32 0.67198f
C330 clk_int a4 0.01489f
C331 qb5 FB7x1 0.02931f
C332 qa3 FB1x3 0.02931f
C333 dff_s1_21/a_22_102# b6 0
C334 qb0 b1 0.02941f
C335 gnd a4 0.00246f
C336 H_tn2 H_p0 0.05862f
C337 vdd qa2 0.46215f
C338 qa7 FB4x2 0.09696f
C339 qa3 L_gn2 0.01465f
C340 vdd clk 0.03855f
C341 L_c3n L_p1 0.01252f
C342 H_tn0 qa4 0.0199f
C343 clk_int FS4x1 0.14477f
C344 c4n L_c3n 0.58121f
C345 aoi21_3/a_12_92# L_p3 0.35128f
C346 FS4x3 FS4x2 0.08325f
C347 FA7x3 qa7 0.02616f
C348 gnd FS4x1 0.12188f
C349 H_c2n c8 0.01252f
C350 L_p2 L_G10 0.05248f
C351 H_T10 H_gn3 0.10468f
C352 vdd s1 0.12356f
C353 oai21_5/a_22_92# H_tn0 0
C354 b6 qb4 0.01465f
C355 vdd FB4x1 0.09057f
C356 s0q clk_int 0.02965f
C357 qa5 FB4x1 0.02931f
C358 aoi3c_3/a_27_88# c8n 0.92464f
C359 clk_int a5 0.01489f
C360 clk_int dff_s1_2/a_22_102# 0.00844f
C361 aoi3c_1/a_27_88# L_G10 0.02748f
C362 s0q gnd 0.19946f
C363 H_tn2 H_gn1 0.02931f
C364 L_p3 L_G10 0.86551f
C365 qa2 qcin 0.01465f
C366 L_c3n L_n0 0.02931f
C367 gnd a5 0.00246f
C368 gnd dff_s2_5/a_22_7# 0.00102f
C369 vdd FB1x2 0.20376f
C370 s4q s5 0.01499f
C371 vdd L_G32 0.27812f
C372 vdd nor2_14/a_19_92# 0
C373 qb1 L_gn1 0.30378f
C374 vdd H_tn0 0.15796f
C375 H_tn0 qa5 0.02954f
C376 qmode cin1 0.07158f
C377 vdd FCIx1 0.09057f
C378 qa1 FB2x1 0.02931f
C379 L_p0 L_c3n 0.01252f
C380 qa0 FB2x1 0.02931f
C381 clk_int FB0x1 0.09926f
C382 vdd nor2_15/a_19_92# 0
C383 H_T10 H_p2 0.05342f
C384 qa7 b4 0.02941f
C385 clk_int qa6 0.05955f
C386 gnd FB0x1 0.12188f
C387 H_gn3 qa7 0.01468f
C388 FA5x1 FA5x2 0.06569f
C389 clk_int FA0x2 0.18213f
C390 dff_s1_18/a_22_102# a7 0
C391 dff_s2_3/a_22_7# FA3x2 0.00102f
C392 gnd qa6 0.20503f
C393 H_tn2 H_g2 0.01465f
C394 gnd FA0x2 0.19537f
C395 L_t2 L_p1 0.03783f
C396 qcin L_G32 0.04156f
C397 clk_int FS3x2 0.18213f
C398 qa6 H_gn0 0.01465f
C399 nor2_3/a_19_92# vdd 0
C400 qa4 cin1 2.51739f
C401 gnd FS3x2 0.19537f
C402 H_c0n oai21_5/a_12_7# 0.00429f
C403 L_gn3 L_G32 0.17128f
C404 gnd aoi3c_0/a_51_7# 0
C405 clk_int dff_s1_5/a_22_102# 0.00844f
C406 clk_int FCIx2 0.11424f
C407 dff_s1_20/a_22_102# clk_int 0.00844f
C408 gnd aoi3c_1/a_27_7# 0
C409 H_T32 H_c0n 0.02954f
C410 H_p2 qa7 0.24715f
C411 qb7 H_p3 0.06298f
C412 gnd FCIx2 0.19537f
C413 vdd aoi21_9/a_12_92# 0.13071f
C414 xnor2c_3/a_47_92# s7 0.01466f
C415 qb2 clk_int 0.05955f
C416 H_gn3 H_G10 0.01465f
C417 b7 qa6 0.01465f
C418 aoi21_6/a_12_92# L_c1 0.01587f
C419 L_p2 aoi21_2/a_12_92# 0.35128f
C420 H_p1 qb6 0.0442f
C421 dff_s1_7/a_22_102# b3 0
C422 gnd qb2 0.20475f
C423 vdd cin1 0.38688f
C424 qb5 qb6 0.82839f
C425 cin1 qa5 0.05862f
C426 L_p2 s0 0.01206f
C427 L_tn1 L_p1 0.11571f
C428 L_t2 L_p0 0.03783f
C429 H_G32 H_c1 0.01465f
C430 qb3 clk_int 0.05955f
C431 H_n1 aoi21_13/a_12_92# 0.03006f
C432 aoi3c_0/a_19_73# L_g2 0.00398f
C433 FA5x3 FA5x2 0.08325f
C434 H_p2 s5 0.01206f
C435 gnd nand2_2/a_19_7# 0
C436 gnd qb3 0.20475f
C437 L_T10 L_gn0 0.01465f
C438 qa1 FB0x2 0.02931f
C439 L_p3 s0 0.01206f
C440 gnd dff_s3_2/a_22_7# 0
C441 vdd FA2x3 0.39863f
C442 H_c3n H_c1 0.02978f
C443 dff_s3_4/a_22_7# FB0x3 0
C444 xnor2c_1/a_39_7# L_c3n 0.00415f
C445 qa3 b2 0.01465f
C446 clk_int qb7 0.05955f
C447 clk_int FB3x3 0.09465f
C448 FB0x2 qa0 0.02931f
C449 H_p2 H_G10 0.05248f
C450 gnd FB3x3 0.19537f
C451 aoi21_3/a_22_7# gnd 0
C452 xnor2c_2/a_39_7# H_p2 0.00415f
C453 gnd qb7 0.20475f
C454 clk_int qa3 0.05955f
C455 s0q s1 0.01499f
C456 qb7 H_gn0 0.95877f
C457 FB6x1 qa7 0.02931f
C458 vdd dff_s1_3/a_22_102# 0
C459 L_tn0 L_p1 0.02931f
C460 gnd qa3 0.20503f
C461 clk_int a1 0.01489f
C462 qa2 FB0x1 0.02931f
C463 FB7x3 qa7 0.02931f
C464 L_tn2 qb2 0.09491f
C465 gnd a1 0.00246f
C466 dff_s2_5/a_22_7# FB1x2 0.00102f
C467 L_p0 L_tn1 0.05885f
C468 c4n qmode 0.01489f
C469 H_p0 H_t2 0.03783f
C470 L_p2 L_c1 0.0442f
C471 L_tn2 qb3 0.02954f
C472 FA2x2 clk_int 0.11424f
C473 FS5x1 FS5x2 0.06569f
C474 a0 FA0x1 0.00524f
C475 L_p1 L_T32 0.03783f
C476 H_tn3 qb7 0.09491f
C477 dff_s3_13/a_22_7# FC4x3 0
C478 qa6 FB4x1 0.02931f
C479 cin1 aoi21_12/a_12_92# 0.01587f
C480 gnd FA2x2 0.19537f
C481 xnor2c_0/a_12_7# vdd 0.43171f
C482 gnd oai21_4/a_12_7# 0.16558f
C483 L_p3 L_c1 0.04396f
C484 c4n L_T32 0.03059f
C485 L_p3 s3 0.40055f
C486 qa2 FCIx2 0.02931f
C487 H_p0 H_p3 0.01465f
C488 qb6 FB6x3 0.02616f
C489 aoi21_8/a_12_92# H_p1 0.35128f
C490 aoi3c_3/a_27_88# cin1 0.03002f
C491 L_tn2 qa3 0.02954f
C492 qb5 aoi21_8/a_12_92# 0.01587f
C493 L_p0 L_tn0 0.11571f
C494 qb1 cin 0.01465f
C495 H_tn0 qa6 0.02931f
C496 a4 cin1 0.02941f
C497 qa2 qb2 0.04396f
C498 L_c0n oai21_2/a_12_7# 0.00429f
C499 xnor2c_3/a_47_92# vdd 0
C500 qa2 qb3 0.01465f
C501 FS5x3 clk_int 0.14016f
C502 oai21_4/a_12_7# H_tn3 0.00492f
C503 L_c3n L_n1 0.02931f
C504 H_p3 H_gn1 0.10468f
C505 H_G32 H_p1 0.02671f
C506 qb5 qb4 0.88497f
C507 H_c3n s4 0.01252f
C508 s7 s5 0.01206f
C509 L_gn0 L_gn2 0.01465f
C510 L_p0 L_T32 0.03783f
C511 vdd L_p1 0.1555f
C512 dff_s2_0/a_22_7# FA0x2 0.00102f
C513 gnd FS5x3 0.19537f
C514 H_p0 clk_int 0.04466f
C515 qa2 FB3x3 0.02931f
C516 FCIx2 FCIx1 0.06569f
C517 H_c3n s6 0.01272f
C518 a5 cin1 0.01465f
C519 clk_int FS0x1 0.14477f
C520 vdd c4n 0.27537f
C521 s0 aoi21_5/a_12_92# 0.35128f
C522 H_p0 gnd 0.19594f
C523 H_c3n H_p1 0.01252f
C524 clk_int mode 0.02965f
C525 FS2x1 FS2x2 0.06569f
C526 H_t2 H_g2 0.67198f
C527 H_p0 H_gn0 0.02931f
C528 qa2 qa3 2.36097f
C529 L_tn3 L_tn1 0.02931f
C530 gnd FS0x1 0.12188f
C531 vdd dff_s1_0/a_22_102# 0
C532 gnd mode 0.00246f
C533 qb2 FCIx1 0.02931f
C534 gnd aoi21_2/a_22_7# 0
C535 FB6x1 FB6x2 0.06569f
C536 dff_s1_9/a_22_102# FS0x1 0
C537 vdd L_n0 0.08308f
C538 H_c0n H_p2 0.02931f
C539 aoi3c_2/a_19_73# H_G10 0.01386f
C540 qcin L_p1 0.08296f
C541 H_g2 H_p3 0.02671f
C542 clk_int H_gn1 0.02978f
C543 qb3 FCIx1 0.07482f
C544 aoi21_9/a_12_92# qa6 0.03669f
C545 H_T10 vdd 0.24771f
C546 FA4x3 FA4x2 0.08325f
C547 gnd H_gn1 0.05788f
C548 FS1x1 vdd 0.09057f
C549 c4n qcin 0.06005f
C550 vdd cb2 0.58631f
C551 c8n H_p0 0.02718f
C552 qa4 qa7 0.01465f
C553 cin1 qa6 0.05862f
C554 H_gn3 H_tn1 0.02978f
C555 dff_s1_27/a_22_102# c8 0
C556 L_tn3 L_tn0 0.05908f
C557 H_p0 H_tn3 0.05862f
C558 qb7 H_tn0 0.02931f
C559 FB1x2 qa3 0.02931f
C560 H_gn0 H_gn1 0.01465f
C561 gnd nand2_4/a_19_7# 0
C562 vdd L_p0 0.1555f
C563 L_T10 L_G10 0.04109f
C564 s2 L_c3n 0.01252f
C565 L_p1 L_gn3 0.02931f
C566 nand2_4/a_19_7# H_gn0 0
C567 qa3 FCIx1 0.02931f
C568 vdd FC4x1 0.09057f
C569 qcin L_n0 0.16279f
C570 dff_s3_19/a_22_7# FB4x3 0
C571 nor2_3/a_19_92# qb3 0.01371f
C572 clk_int s2q 0.02965f
C573 FC8x3 c8q 0.02616f
C574 H_g2 clk_int 0.02714f
C575 gnd s2q 0.19946f
C576 qa1 a3 0.01465f
C577 qa1 FB3x2 0.02931f
C578 qa5 qa7 0.01465f
C579 qb0 cin 0.01465f
C580 qb4 FB6x3 0.02931f
C581 cin1 aoi21_11/a_12_92# 0.01587f
C582 L_tn3 L_T32 0.00524f
C583 gnd H_g2 0.10896f
C584 vdd qa7 0.46215f
C585 qa0 a3 0.01465f
C586 qa0 FB3x2 0.02931f
C587 L_p0 qcin 0.06807f
C588 H_tn3 H_gn1 0.02954f
C589 H_c1 aoi21_13/a_12_92# 0.01587f
C590 H_p2 H_tn1 0.02931f
C591 FA6x3 qa4 0.02931f
C592 nand2_5/a_19_7# H_gn1 0
C593 qb1 L_tn1 0.09491f
C594 H_g2 H_gn0 0.01465f
C595 dff_s2_18/a_22_7# FA7x2 0.00102f
C596 H_n0 H_p3 0.02931f
C597 gnd dff_s2_13/a_22_7# 0.00102f
C598 nor2_3/a_19_92# qa3 0
C599 vdd FC4x2 0.20376f
C600 L_t2 L_c0n 0.08254f
C601 qb1 FB3x1 0.02931f
C602 vdd FS6x1 0.09057f
C603 L_p0 L_gn3 0.02931f
C604 L_p2 L_g2 0.02671f
C605 qb5 FB7x2 0.02931f
C606 vdd s5 0.12356f
C607 H_G32 H_c2n 0.01465f
C608 clk_int a6 0.01489f
C609 FA6x3 qa5 0.07482f
C610 FB2x2 qb1 0.09696f
C611 qb1 L_tn0 0.02954f
C612 L_p3 L_g2 0.02671f
C613 qb7 cin1 0.05862f
C614 aoi3c_3/a_27_88# H_T10 0.02389f
C615 dff_s3_17/a_22_7# gnd 0
C616 FA6x3 vdd 0.39863f
C617 vdd H_G10 0.35657f
C618 nor2_11/a_19_92# H_tn3 0
C619 gnd xnor2c_2/a_12_7# 0.05739f
C620 H_c3n H_c2n 0.01272f
C621 gnd a6 0.00246f
C622 H_n0 clk_int 0.03001f
C623 s1 FS0x1 0.04598f
C624 dff_s3_2/a_22_7# FA2x3 0
C625 L_T10 aoi3c_0/a_27_88# 0.02389f
C626 qa1 nor2_1/a_19_92# 0
C627 L_tn3 vdd 0.17709f
C628 clk_int FB0x3 0.09465f
C629 gnd xnor2c_1/a_12_7# 0.05739f
C630 vdd FA4x1 0.09057f
C631 gnd H_n0 0.17682f
C632 qa4 FA5x1 0.07482f
C633 nor2_2/a_19_92# L_tn2 0
C634 gnd FB0x3 0.19537f
C635 xnor2c_0/a_39_7# L_p2 0.00415f
C636 clk_int L_gn0 0.04466f
C637 H_p0 nor2_14/a_19_92# 0
C638 H_n1 clk_int 0.02978f
C639 H_p0 H_tn0 0.11571f
C640 gnd L_gn0 0.05885f
C641 gnd H_n1 0.17682f
C642 qa4 FB6x2 0.02931f
C643 L_gn2 L_G10 0.39362f
C644 gnd dff_s3_8/a_22_7# 0
C645 clk_int dff_s1_19/a_22_102# 0.00844f
C646 vdd FCIx3 0.39863f
C647 FC4x3 clk_int 0.14016f
C648 L_tn3 qcin 0.05885f
C649 vdd dff_s1_11/a_22_102# 0
C650 gnd FC4x3 0.19537f
C651 aoi3c_1/a_19_73# L_G10 0.01386f
C652 nor2_0/a_19_92# qa0 0
C653 vdd a2 0.04055f
C654 vdd FA5x1 0.09057f
C655 L_tn0 L_c0n 0.01465f
C656 clk_int dff_s1_8/a_22_102# 0.00844f
C657 H_gn2 qb6 0.30378f
C658 L_tn3 L_gn3 0.0442f
C659 FA2x2 FA2x3 0.08325f
C660 qa2 nor2_2/a_19_92# 0
C661 gnd dff_s2_21/a_22_7# 0.00102f
C662 vdd FB6x2 0.20376f
C663 qcin FCIx3 0.02616f
C664 qa5 FB6x2 0.02931f
C665 H_T32 H_p2 0.03783f
C666 H_p1 aoi21_13/a_12_92# 0.03669f
C667 FA5x3 qa4 0.07482f
C668 L_tn2 L_gn0 0.05862f
C669 c4n aoi3c_1/a_27_7# 0
C670 qb1 vdd 0.4527f
C671 qb6 FB7x1 0.07482f
C672 qa1 aoi21_1/a_12_92# 0.03669f
C673 b5 qa4 0.01465f
C674 aoi3c_3/a_27_88# H_G10 0.02748f
C675 qb0 FB3x1 0.02931f
C676 qb2 L_p1 0.0442f
C677 L_T32 L_c0n 0.02954f
C678 L_T10 L_c1 0.01465f
C679 H_tn2 H_p1 0.05885f
C680 FB4x3 clk_int 0.09465f
C681 dff_s3_25/a_22_7# FS6x3 0
C682 H_p0 cin1 1.97984f
C683 H_g2 H_tn0 0.01465f
C684 gnd FB4x3 0.19537f
C685 FS4x1 s5 0.04598f
C686 H_c0n oai21_5/a_22_92# 0.01371f
C687 clk_int FA7x2 0.11424f
C688 qb4 FB5x2 0.09696f
C689 qb3 L_p1 0.04396f
C690 vdd L_n1 0.08308f
C691 FB2x2 qb0 0.02931f
C692 a4 FA4x1 0.00524f
C693 dff_s1_23/a_22_102# s4 0
C694 aoi3c_2/a_19_73# aoi3c_2/a_27_88# 1.24184f
C695 gnd aoi3c_0/a_59_7# 0
C696 qb0 L_tn0 0.09491f
C697 gnd FA7x2 0.19537f
C698 gnd dff_s3_16/a_22_7# 0
C699 vdd FA5x3 0.39863f
C700 qa2 FB0x3 0.02931f
C701 L_tn1 oai21_0/a_12_7# 0.00492f
C702 FA5x3 qa5 0.02616f
C703 qb1 qcin 0.01465f
C704 gnd aoi3c_1/a_51_7# 0
C705 vdd b1 0.04055f
C706 H_T10 aoi21_11/a_12_92# 0.03669f
C707 b5 qa5 0.01465f
C708 clk_int FA3x1 0.09926f
C709 vdd b5 0.04055f
C710 qa6 qa7 2.03871f
C711 b6 clk_int 0.01489f
C712 qa2 L_gn0 0.01465f
C713 xnor2c_3/a_12_7# s7 0.04959f
C714 gnd FA3x1 0.12188f
C715 vdd H_c0n 0.21232f
C716 qa3 L_p1 0.04396f
C717 cin1 H_gn1 0.02931f
C718 b6 gnd 0.00246f
C719 H_c3n c8 0.52813f
C720 L_p0 qb2 0.04396f
C721 vdd L_c0n 0.21232f
C722 aoi21_0/a_12_92# qa0 0.03669f
C723 vdd s6q 0.3514f
C724 nor2_14/a_19_92# H_n0 0
C725 L_p0 qb3 0.04396f
C726 FA1x2 FA1x1 0.06569f
C727 H_t2 H_c1 0.02505f
C728 L_tn1 L_gn1 0.0442f
C729 dff_s1_19/a_22_102# FB4x1 0
C730 L_gn0 L_G32 0.01465f
C731 clk_int a7 0.01489f
C732 FA6x3 qa6 0.02616f
C733 s2 vdd 0.1005f
C734 qa1 FB2x3 0.02931f
C735 H_g2 cin1 0.02671f
C736 gnd a7 0.00246f
C737 s1q FS1x3 0.02616f
C738 qa0 FB2x3 0.02931f
C739 qcin L_c0n 0.05356f
C740 clk_int L_G10 0.05334f
C741 L_p0 qa3 0.04396f
C742 nand2_0/a_19_7# L_gn0 0
C743 vdd H_tn1 0.17709f
C744 H_gn2 H_G32 0.24098f
C745 a5 FA5x1 0.00524f
C746 H_tn1 qa5 0.0199f
C747 vdd FA1x1 0.09057f
C748 H_c1 H_p3 0.04396f
C749 dff_s1_2/a_22_102# a2 0
C750 L_c2n L_G10 0.10106f
C751 gnd L_G10 0.07195f
C752 clk_int b3 0.01489f
C753 qa4 FB5x3 0.02931f
C754 nor2_15/a_19_92# H_n1 0
C755 gnd b3 0.00246f
C756 gnd aoi21_8/a_22_7# 0
C757 vdd qb0 0.4527f
C758 s7 FS7x1 0.00524f
C759 vdd FS3x1 0.09057f
C760 qb7 qa7 0.04396f
C761 H_gn3 H_p2 0.02931f
C762 FB7x1 qb4 0.02931f
C763 nor2_8/a_19_92# H_tn0 0
C764 vdd aoi3c_2/a_27_88# 0.17758f
C765 aoi21_11/a_12_92# H_G10 0.03006f
C766 dff_s1_8/a_22_102# FCIx1 0
C767 aoi21_10/a_22_7# H_p3 0
C768 FA3x2 FA3x1 0.06569f
C769 qa1 FA2x1 0.07482f
C770 cin1 a6 0.01465f
C771 vdd c8q 0.35117f
C772 qa0 FA2x1 0.02931f
C773 qa2 FA3x1 0.07482f
C774 qa5 FB5x3 0.02931f
C775 clk_int H_c1 0.04466f
C776 gnd dff_s3_20/a_22_7# 0
C777 clk_int FA0x1 0.14477f
C778 vdd FB5x3 0.39863f
C779 qb0 qcin 0.01465f
C780 L_c0n oai21_2/a_22_92# 0.01371f
C781 H_n0 cin1 0.09491f
C782 gnd FA0x1 0.12188f
C783 gnd H_c1 0.07336f
C784 FCIx2 FCIx3 0.08325f
C785 xnor2c_3/a_12_7# vdd 0.43171f
C786 L_tn2 L_G10 0.02931f
C787 qa6 FB6x2 0.02931f
C788 vdd FS5x1 0.09057f
C789 L_tn3 qb3 0.09491f
C790 H_c1 H_gn0 0.17128f
C791 dff_s1_13/a_22_102# c4 0
C792 qb2 FCIx3 0.02931f
C793 dff_s3_25/a_22_7# gnd 0
C794 oai21_4/a_22_92# H_tn3 0
C795 gnd aoi21_10/a_22_7# 0
C796 L_T10 L_g2 0.01465f
C797 aoi3c_0/a_27_7# L_c3n 0
C798 H_p0 H_T10 0.05342f
C799 L_tn3 qa3 0.0199f
C800 qb3 FCIx3 0.07482f
C801 c4 L_c1 0.02954f
C802 gnd dff_s2_24/a_22_7# 0.00102f
C803 vdd FS5x2 0.20376f
C804 qa1 FA3x3 0.02931f
C805 H_t2 H_p1 0.03783f
C806 qa0 FA3x3 0.02931f
C807 vdd FMDx1 0.09057f
C808 aoi21_7/a_22_7# H_p0 0
C809 aoi21_7/a_12_92# qa4 0.03669f
C810 vdd L_gn1 0.2498f
C811 clk_int FA1x3 0.09465f
C812 qa1 FB1x1 0.02931f
C813 qb1 FCIx2 0.02931f
C814 L_t2 L_c3n 0.03059f
C815 s0 clk_int 0.42461f
C816 gnd FA1x3 0.19537f
C817 H_p3 s4 0.01206f
C818 L_gn2 oai21_1/a_12_7# 0.00429f
C819 vdd dff_s1_6/a_22_102# 0
C820 s0 L_c2n 0.01252f
C821 qa3 FCIx3 0.02931f
C822 b5 qa6 0.01465f
C823 qa0 FB1x1 0.02931f
C824 dff_s1_4/a_22_102# b0 0
C825 gnd s0 0.19533f
C826 qa2 b3 0.01465f
C827 dff_s1_10/a_22_102# clk_int 0.00844f
C828 vdd H_T32 0.20827f
C829 s6 H_p3 0.01206f
C830 qb1 qb2 1.15065f
C831 H_p1 H_p3 0.01465f
C832 qa1 FB1x3 0.02931f
C833 qa4 FA5x2 0.09696f
C834 FC8x1 FC8x2 0.06569f
C835 aoi21_4/a_22_7# L_c2n 0
C836 gnd aoi21_4/a_22_7# 0
C837 H_p0 qa7 0.04396f
C838 qa0 FB1x3 0.02931f
C839 s0 dff_s1_9/a_22_102# 0
C840 L_tn0 oai21_2/a_12_7# 0.00492f
C841 clk_int FS4x2 0.18213f
C842 aoi21_7/a_12_92# vdd 0.13071f
C843 qb1 qb3 0.01465f
C844 FB4x3 cin1 0.02931f
C845 dff_s3_1/a_22_7# FA1x3 0
C846 vdd FS7x1 0.09057f
C847 gnd FS4x2 0.19537f
C848 FB7x1 FB7x2 0.06569f
C849 clk_int dff_s1_13/a_22_102# 0.00844f
C850 dff_s1_5/a_22_102# b1 0
C851 L_G10 L_G32 0.02671f
C852 clk_int s4 0.42461f
C853 dff_s1_20/a_22_102# b5 0
C854 cin1 FA7x2 0.02931f
C855 qa4 FB4x2 0.02931f
C856 qb1 FB3x3 0.02931f
C857 aoi21_2/a_12_92# L_tn2 0.03006f
C858 gnd s4 0.19533f
C859 H_T10 H_g2 0.01465f
C860 s6 clk_int 0.02737f
C861 qb6 qb4 0.01465f
C862 L_gn1 L_gn3 0.01465f
C863 gnd dff_s2_16/a_22_7# 0.00102f
C864 vdd FA5x2 0.20376f
C865 clk_int H_p1 0.04466f
C866 qb1 qa3 0.05885f
C867 qa7 H_gn1 0.67095f
C868 FA7x3 qa4 0.02931f
C869 s3 clk_int 0.02737f
C870 vdd dff_s1_22/a_22_102# 0
C871 gnd s6 0.0575f
C872 clk_int L_c1 0.04466f
C873 qb5 clk_int 0.05955f
C874 gnd H_p1 0.19594f
C875 b6 cin1 0.01465f
C876 H_p0 H_G10 0.05248f
C877 L_c2n L_c1 0.60183f
C878 vdd FC8x1 0.09057f
C879 qb5 gnd 0.20475f
C880 gnd L_c1 0.07336f
C881 gnd s3 0.0575f
C882 qa4 FA6x1 0.02931f
C883 H_p1 H_gn0 0.02931f
C884 H_tn1 qa6 0.02954f
C885 nor2g30_0/a_19_83# cin1 0
C886 clk_int dff_s1_25/a_22_102# 0.00844f
C887 L_p3 L_p2 1.49823f
C888 qb5 H_gn0 0.01465f
C889 FC8x3 FC8x2 0.08325f
C890 qa5 FB4x2 0.02931f
C891 L_gn2 L_g2 0.02425f
C892 gnd dff_s2_19/a_22_7# 0.00102f
C893 vdd FB4x2 0.20376f
C894 L_p1 L_gn0 0.02931f
C895 vdd s4q 0.3514f
C896 clk_int FA4x2 0.11424f
C897 dff_s2_23/a_22_7# FS4x2 0.00102f
C898 clk_int FS2x1 0.14477f
C899 H_c1 H_tn0 0.00501f
C900 qa3 b1 0.01465f
C901 aoi3c_3/a_27_88# H_T32 0.02344f
C902 gnd dff_s3_18/a_22_7# 0
C903 vdd FA7x3 0.39863f
C904 aoi21_2/a_12_92# qa2 0.03669f
C905 FA7x3 qa5 0.02931f
C906 c8n H_p1 0.02718f
C907 gnd FS2x1 0.12188f
C908 nor2_11/a_19_92# qa7 0
C909 gnd FA4x2 0.19537f
C910 FS3x3 clk_int 0.14016f
C911 H_tn3 H_p1 0.05862f
C912 H_gn1 H_G10 0.17128f
C913 dff_s1_3/a_22_102# FA3x1 0
C914 FS3x1 FS3x2 0.06569f
C915 qa4 b4 0.01465f
C916 cin1 a7 0.01465f
C917 qa5 FA6x1 0.07482f
C918 vdd FA6x1 0.09041f
C919 gnd FS3x3 0.19537f
C920 gnd dff_s3_22/a_22_7# 0
C921 qb5 b7 0.01465f
C922 clk_int dff_s1_15/a_22_102# 0.00844f
C923 nor2_15/a_19_92# H_c1 0.01371f
C924 qa6 FB5x3 0.02931f
C925 H_t2 H_c2n 0.02505f
C926 L_c3n L_T32 0.0247f
C927 qb0 FCIx2 0.02931f
C928 FS5x3 dff_s3_24/a_22_7# 0
C929 dff_s2_13/a_22_7# FC4x2 0.00102f
C930 H_tn2 H_gn2 0.0442f
C931 FB5x1 FB5x2 0.06569f
C932 s0 s1 0.22276f
C933 clk_int FA0x3 0.14016f
C934 vdd s5q 0.3514f
C935 qb0 qb2 0.01465f
C936 gnd dff_s3_27/a_22_7# 0
C937 vdd FC8x3 0.39863f
C938 H_p3 H_c2n 0.02718f
C939 L_p0 L_gn0 0.02931f
C940 gnd FA0x3 0.19537f
C941 dff_s1_10/a_22_102# s1 0
C942 gnd aoi21_6/a_22_7# 0
C943 H_g2 H_G10 0.34059f
C944 vdd b4 0.04055f
C945 qa5 b4 0.01465f
C946 qb0 qb3 0.01465f
C947 clk_int FB6x3 0.09465f
C948 clk_int dff_s1_16/a_22_102# 0.00844f
C949 L_T10 aoi21_4/a_12_92# 0.03669f
C950 H_tn2 nor2_13/a_19_92# 0.01371f
C951 vdd H_gn3 0.2498f
C952 qb7 H_tn1 0.02931f
C953 gnd FB6x3 0.19537f
C954 L_t2 L_tn0 0.01465f
C955 gnd oai21_1/a_12_7# 0.16558f
C956 qb0 FB3x3 0.02931f
C957 H_c1 cin1 0.01465f
C958 vdd cin 0.04055f
C959 qa1 b2 0.01465f
C960 qb6 FB7x2 0.09696f
C961 a1 FA1x1 0.00524f
C962 vdd L_c3n 0.26242f
C963 qb0 qa3 1.57275f
C964 qa0 b2 0.01465f
C965 clk_int H_c2n 0.02761f
C966 gnd dff_s2_9/a_22_7# 0.00102f
C967 vdd FS0x2 0.20376f
C968 clk_int b0 0.01489f
C969 qa1 clk_int 0.05955f
C970 dff_s3_17/a_22_7# FA6x3 0
C971 qa0 clk_int 2.8462f
C972 gnd b0 0.00246f
C973 c4n aoi3c_1/a_51_7# 0
C974 vdd H_p2 0.17271f
C975 gnd H_c2n 0.19651f
C976 qa1 gnd 0.20503f
C977 L_t2 L_T32 0.32998f
C978 s3 s1 0.3899f
C979 s1 L_c1 0.06298f
C980 aoi3c_3/a_19_73# H_G10 0.01386f
C981 H_c3n aoi3c_2/a_27_7# 0
C982 xnor2c_2/a_12_7# xnor2c_2/a_39_7# 0.01708f
C983 gnd qa0 0.20503f
C984 H_c3n H_G32 0.04915f
C985 H_p0 H_c0n 0.02931f
C986 FC4x3 FC4x2 0.08325f
C987 FB6x1 qa4 0.02931f
C988 L_tn1 L_tn0 0.84828f
C989 H_n1 s5 0.08641f
C990 c4n nor2g30_0/a_19_83# 0
C991 vdd s7q 0.3514f
C992 L_c3n qcin 0.07249f
C993 xnor2c_1/a_12_7# xnor2c_1/a_39_7# 0.01708f
C994 L_G32 L_c1 0.01465f
C995 H_p1 H_tn0 0.02931f
C996 qb5 H_tn0 0.02954f
C997 FB7x3 qa4 0.02931f
C998 qb2 L_gn1 0.0442f
C999 L_tn1 oai21_0/a_22_92# 0
C1000 L_tn3 L_gn0 0.05862f
C1001 gnd aoi3c_1/a_59_7# 0
C1002 H_c3n xnor2c_3/a_39_7# 0.00415f
C1003 nor2_15/a_19_92# H_p1 0
C1004 nor2_12/a_19_92# H_tn0 0.01371f
C1005 dff_s2_15/a_22_7# FA4x2 0.00102f
C1006 clk_int L_g2 0.02714f
C1007 qb3 L_gn1 0.0442f
C1008 FB6x1 vdd 0.09057f
C1009 FS7x3 FS7x2 0.08325f
C1010 L_c2n L_g2 0.01465f
C1011 FB6x1 qa5 0.02931f
C1012 gnd L_g2 0.10896f
C1013 dff_s3_12/a_22_7# FS3x3 0
C1014 L_t2 vdd 0.33589f
C1015 qa4 FA7x1 0.02931f
C1016 FB4x3 qa7 0.07482f
C1017 FB7x3 qa5 0.02931f
C1018 vdd FB7x3 0.39863f
C1019 L_p1 L_G10 0.05248f
C1020 H_p0 H_tn1 0.05885f
C1021 qa6 FB4x2 0.02931f
C1022 qa3 L_gn1 0.67095f
C1023 dff_s3_8/a_22_7# FCIx3 0
C1024 c4n L_G10 0.06933f
C1025 FS1x2 FS1x3 0.08325f
C1026 vdd s3q 0.3514f
C1027 aoi21_6/a_22_7# s1 0
C1028 FA7x3 qa6 0.07482f
C1029 L_tn0 L_T32 0.23014f
C1030 H_g2 H_c0n 0.01465f
C1031 H_p3 c8 0.56589f
C1032 qa1 FA3x2 0.02931f
C1033 cin1 s4 0.06298f
C1034 xnor2c_0/a_39_7# gnd 0.11039f
C1035 xnor2c_0/a_39_7# L_c2n 0.00415f
C1036 b6 qa7 0.01465f
C1037 L_t2 qcin 0.08123f
C1038 qa5 FA7x1 0.02931f
C1039 FA3x2 qa0 0.02931f
C1040 vdd FA7x1 0.09057f
C1041 H_p1 cin1 0.01465f
C1042 clk_int dff_s1_1/a_22_102# 0.00844f
C1043 H_tn2 qb6 0.09491f
C1044 qa1 qa2 2.41755f
C1045 qa2 b0 0.01465f
C1046 qb5 cin1 0.05862f
C1047 L_tn2 L_g2 0.01465f
C1048 H_tn1 H_gn1 0.0442f
C1049 vdd L_tn1 0.17709f
C1050 qb4 FB7x2 0.02931f
C1051 qa2 qa0 0.01465f
C1052 qb1 L_gn0 0.01465f
C1053 s7 vdd 0.1005f
C1054 clk_int FB5x2 0.11424f
C1055 dff_s3_0/a_22_7# FA0x3 0
C1056 vdd c4q 0.3514f
C1057 L_p0 L_G10 0.05248f
C1058 oai21_1/a_12_7# L_G32 0.26702f
C1059 clk_int dff_s1_12/a_22_102# 0.00844f
C1060 vdd FB3x1 0.09057f
C1061 gnd FB5x2 0.19537f
C1062 clk_int c8 0.03001f
C1063 dff_s1_0/a_22_102# FA0x1 0
C1064 vdd aoi3c_2/a_19_73# 0.54224f
C1065 qa6 b4 0.01465f
C1066 clk_int FS1x3 0.14016f
C1067 aoi21_10/a_12_92# H_p3 0.35128f
C1068 qa1 FB1x2 0.02931f
C1069 cin1 FA4x2 0.09696f
C1070 gnd c8 0.16068f
C1071 L_tn1 qcin 0.05908f
C1072 gnd FS1x3 0.19537f
C1073 dff_s2_6/a_22_7# gnd 0.00102f
C1074 FB2x2 vdd 0.20352f
C1075 vdd L_tn0 0.15796f
C1076 FB1x2 qa0 0.02931f
C1077 dff_s3_11/a_22_7# gnd 0
C1078 FS2x3 vdd 0.39863f
C1079 dff_s2_21/a_22_7# FB6x2 0.00102f
C1080 FS5x3 FS5x2 0.08325f
C1081 H_gn2 H_p3 0.02931f
C1082 H_T10 H_c1 0.30679f
C1083 dff_s3_21/a_22_7# FB6x3 0
C1084 L_T10 L_p2 0.05248f
C1085 qa1 FCIx1 0.02931f
C1086 b2 FB2x1 0.00524f
C1087 vdd qmode 0.37919f
C1088 vdd oai21_0/a_22_92# 0
C1089 clk_int dff_s1_24/a_22_102# 0.00844f
C1090 qa0 FCIx1 0.02931f
C1091 clk_int FB2x1 0.09926f
C1092 gnd aoi21_5/a_22_7# 0
C1093 L_tn1 L_gn3 0.02978f
C1094 L_T10 aoi3c_1/a_27_88# 0.02389f
C1095 L_T10 L_p3 0.05268f
C1096 gnd FB2x1 0.12188f
C1097 s0 L_p1 0.15377f
C1098 L_gn0 L_c0n 0.02954f
C1099 gnd dff_s2_27/a_22_7# 0.00102f
C1100 mode FMDx1 0.00524f
C1101 H_p2 qa6 0.06488f
C1102 vdd L_T32 0.20827f
C1103 vdd FC8x2 0.20376f
C1104 L_tn0 qcin 0.05885f
C1105 c8n c8 0.02087f
C1106 L_tn3 aoi21_3/a_12_92# 0.03006f
C1107 H_p0 H_T32 0.03783f
C1108 aoi3c_0/a_51_7# L_c3n 0
C1109 gnd aoi21_1/a_22_7# 0
C1110 cin1 FB6x3 0.02931f
C1111 H_gn2 clk_int 0.04466f
C1112 qa4 qa5 2.15187f
C1113 vdd qa4 0.46215f
C1114 clk_int dff_s1_14/a_22_102# 0.00844f
C1115 nor2_6/a_19_92# L_n0 0
C1116 L_G32 L_g2 0.31408f
C1117 L_tn0 L_gn3 0.01489f
C1118 aoi21_7/a_12_92# H_p0 0.35128f
C1119 gnd H_gn2 0.05808f
C1120 L_tn3 L_G10 0.02931f
C1121 s0 L_n0 0.08641f
C1122 dff_s2_1/a_22_7# gnd 0.00102f
C1123 FA1x2 vdd 0.20376f
C1124 vdd oai21_5/a_22_92# 0
C1125 qb2 cin 0.01465f
C1126 H_gn2 H_gn0 0.01465f
C1127 gnd nand2_1/a_19_7# 0
C1128 qcin L_T32 0.08123f
C1129 L_gn2 oai21_1/a_22_92# 0.01371f
C1130 clk_int FS7x2 0.18213f
C1131 clk_int FB7x1 0.09926f
C1132 H_gn3 qb7 0.30378f
C1133 L_p0 nor2_6/a_19_92# 0
C1134 qb0 FB0x3 0.02616f
C1135 qb3 cin 0.02941f
C1136 cin1 H_c2n 0.07764f
C1137 H_tn3 aoi21_10/a_12_92# 0.03006f
C1138 gnd FB7x1 0.12188f
C1139 L_p0 s0 0.06488f
C1140 gnd FS7x2 0.19537f
C1141 H_tn2 H_G32 0.02931f
C1142 H_c1 s5 0.06298f
C1143 dff_s1_10/a_22_102# FS1x1 0
C1144 FB6x1 qa6 0.02931f
C1145 vdd qa5 0.46215f
C1146 aoi21_4/a_12_92# L_c2n 0.35128f
C1147 L_p1 L_c1 0.02931f
C1148 qb0 L_gn0 0.14253f
C1149 clk_int dff_s1_26/a_22_102# 0.00844f
C1150 nor2_4/a_19_92# L_tn1 0
C1151 dff_s3_16/a_22_7# FA5x3 0
C1152 L_tn0 oai21_2/a_22_92# 0
C1153 gnd aoi21_0/a_22_7# 0
C1154 FB7x3 qa6 0.02931f
C1155 H_c1 H_G10 0.01465f
C1156 c4n L_c1 0.02931f
C1157 H_gn2 H_tn3 0.05862f
C1158 qa1 FA2x3 0.07482f
C1159 qa3 cin 0.01465f
C1160 clk_int FS0x3 0.14016f
C1161 qa0 FA2x3 0.02931f
C1162 FB0x2 clk_int 0.11424f
C1163 gnd FS0x3 0.19537f
C1164 H_p2 qb7 0.0442f
C1165 gnd FB0x2 0.19537f
C1166 b7 FB7x1 0.00524f
C1167 nor2_13/a_19_92# H_tn3 0
C1168 L_p2 L_gn2 0.02931f
C1169 H_T10 H_p1 0.05342f
C1170 vdd qcin 0.6758f
C1171 qa2 FB2x1 0.02931f
C1172 qa6 FA7x1 0.07482f
C1173 L_gn0 oai21_0/a_12_7# 0.00429f
C1174 nor2_4/a_19_92# L_tn0 0.01371f
C1175 clk_int dff_s1_27/a_22_102# 0.00844f
C1176 dff_s1_13/a_22_102# FC4x1 0
C1177 FS4x3 clk_int 0.14016f
C1178 L_p3 L_gn2 0.02931f
C1179 H_T10 nor2_12/a_19_92# 0
C1180 L_p0 L_c1 0.01465f
C1181 vdd L_gn3 0.2498f
C1182 gnd FS4x3 0.19537f
C1183 qb1 b3 0.01465f
C1184 aoi3c_1/a_19_73# aoi3c_1/a_27_88# 1.24184f
C1185 FS5x3 s5q 0.02616f
C1186 FB5x1 qb4 0.07482f
C1187 gnd aoi21_13/a_22_7# 0
C1188 vdd aoi21_12/a_12_92# 0.13071f
C1189 aoi3c_3/a_19_73# H_T32 0.03667f
C1190 clk_int dff_s1_17/a_22_102# 0.00844f
C1191 H_p1 qa7 0.04396f
C1192 s5 FS4x2 0.06812f
C1193 gnd oai21_3/a_12_7# 0.16558f
C1194 aoi3c_3/a_27_88# vdd 0.17758f
C1195 vdd xnor2c_2/a_47_92# 0
C1196 L_gn0 L_gn1 0.01465f
C1197 qb5 qa7 0.05885f
C1198 H_p0 H_gn3 0.02931f
C1199 FB7x3 qb7 0.02616f
C1200 H_gn0 oai21_3/a_12_7# 0.00429f
C1201 vdd oai21_2/a_22_92# 0
C1202 vdd xnor2c_1/a_47_92# 0
C1203 L_tn1 qb2 0.02954f
C1204 qa4 a5 0.02941f
C1205 vdd a4 0.04055f
C1206 s4 s5 0.22276f
C1207 s6 FS6x1 0.00524f
C1208 L_p2 c4 0.01465f
C1209 s6 s5 0.47108f
C1210 L_G10 L_c0n 0.02931f
C1211 qb2 FB3x1 0.07482f
C1212 H_p1 s5 0.06488f
C1213 qb3 L_tn1 0.02931f
C1214 H_gn2 H_tn0 0.01465f
C1215 cin1 FB5x2 0.02931f
C1216 dff_s1_25/a_22_102# FS6x1 0
C1217 vdd FS4x1 0.09057f
C1218 clk_int qb6 0.05955f
C1219 clk_int FMDx2 0.18213f
C1220 L_p3 c4 0.01465f
C1221 FS0x2 FS0x1 0.06569f
C1222 nor2_4/a_19_92# vdd 0
C1223 qa1 L_p1 0.06488f
C1224 H_p1 H_G10 0.05248f
C1225 H_gn3 H_gn1 0.01465f
C1226 xnor2c_2/a_39_7# s6 0.40927f
C1227 gnd qb6 0.20475f
C1228 qa2 FB0x2 0.02931f
C1229 cin1 c8 0.01465f
C1230 H_p0 H_p2 0.01465f
C1231 gnd FMDx2 0.19537f
C1232 qb2 L_tn0 0.02931f
C1233 vdd a5 0.04055f
C1234 s0q vdd 0.3514f
C1235 nor2_10/a_19_92# vdd 0
C1236 qb6 H_gn0 0.01465f
C1237 qa4 qa6 0.01465f
C1238 vdd dff_s1_2/a_22_102# 0
C1239 L_tn1 qa3 0.02931f
C1240 xnor2c_1/a_39_7# s3 0.40927f
C1241 FMDx3 FMDx2 0.08325f
C1242 H_c0n H_c1 0.04897f
C1243 s1 FS0x3 0.04598f
C1244 qb3 L_tn0 0.02931f
C1245 L_p1 nor2_7/a_19_92# 0
C1246 qa3 FB3x1 0.02931f
C1247 H_T10 H_c2n 0.07953f
C1248 xnor2c_0/a_12_7# xnor2c_0/a_39_7# 0.01708f
C1249 H_p2 H_gn1 0.01465f
C1250 c4n aoi3c_1/a_59_7# 0
C1251 vdd FB0x1 0.09057f
C1252 qb6 b7 0.02941f
C1253 H_c3n aoi3c_2/a_51_7# 0
C1254 qa7 FB6x3 0.02931f
C1255 qa5 qa6 2.09529f
C1256 a6 FA6x1 0.00524f
C1257 xnor2c_2/a_12_7# xnor2c_2/a_19_7# 0
C1258 vdd qa6 0.46215f
C1259 L_tn0 qa3 0.02954f
C1260 qb0 b3 0.01465f
C1261 qa1 L_p0 0.24715f
C1262 L_p1 L_g2 0.02671f
C1263 FB2x2 qa3 0.02931f
C1264 vdd FA0x2 0.20376f
C1265 FA4x1 FA4x2 0.06569f
C1266 s0 L_n1 0.02954f
C1267 H_t2 H_G32 0.03962f
C1268 L_p0 qa0 0.06488f
C1269 L_p2 clk_int 0.02714f
C1270 gnd dff_s2_12/a_22_7# 0.00102f
C1271 xnor2c_1/a_12_7# xnor2c_1/a_19_7# 0
C1272 vdd FS3x2 0.20376f
C1273 H_gn2 cin1 0.04396f
C1274 L_p2 gnd 0.19481f
C1275 dff_s1_15/a_22_102# FA4x1 0
C1276 L_p2 L_c2n 0.90609f
C1277 H_c3n H_t2 0.03059f
C1278 L_p3 clk_int 0.02714f
C1279 qb5 FB6x2 0.09696f
C1280 gnd dff_s2_8/a_22_7# 0.00102f
C1281 vdd FCIx2 0.20376f
C1282 H_g2 H_p2 0.02671f
C1283 H_G32 H_p3 0.02671f
C1284 oai21_0/a_12_7# L_G10 0.26702f
C1285 vdd dff_s1_5/a_22_102# 0
C1286 dff_s1_11/a_22_102# FS2x1 0
C1287 L_p3 gnd 0.19481f
C1288 L_p3 L_c2n 0.02718f
C1289 clk_int a3 0.01489f
C1290 vdd aoi21_11/a_12_92# 0.13071f
C1291 clk_int FB3x2 0.11424f
C1292 vdd dff_s1_20/a_22_102# 0
C1293 dff_s1_21/a_22_102# clk_int 0.00844f
C1294 qb7 qa4 0.01465f
C1295 FB7x1 cin1 0.02931f
C1296 gnd a3 0.00246f
C1297 gnd FB3x2 0.19537f
C1298 H_c3n H_p3 0.90415f
C1299 vdd qb2 0.4527f
C1300 L_p0 L_g2 0.02671f
C1301 clk_int FS2x2 0.18213f
C1302 dff_s2_20/a_22_7# FB5x2 0.00102f
C1303 xnor2c_3/a_39_7# H_p3 0.00415f
C1304 H_c2n s5 0.01272f
C1305 L_tn3 oai21_1/a_12_7# 0.00492f
C1306 gnd FS2x2 0.19537f
C1307 dff_s3_20/a_22_7# FB5x3 0
C1308 vdd qb3 0.4527f
C1309 s2 s0 0.01206f
C1310 L_n1 L_c1 0.09514f
C1311 L_p2 L_tn2 0.11571f
C1312 clk_int qb4 0.05955f
C1313 aoi21_6/a_12_92# s1 0.35128f
C1314 xnor2c_1/a_12_7# L_c3n 0.18948f
C1315 H_G32 clk_int 0.02714f
C1316 dff_s1_19/a_22_102# b4 0
C1317 gnd aoi3c_2/a_27_7# 0
C1318 FB4x3 FB4x2 0.08325f
C1319 gnd dff_s3_7/a_22_7# 0
C1320 H_c2n H_G10 0.10106f
C1321 clk_int dff_s1_18/a_22_102# 0.00844f
C1322 gnd qb4 0.20475f
C1323 vdd FB3x3 0.39863f
C1324 xnor2c_2/a_39_7# H_c2n 0.00415f
C1325 xnor2c_2/a_12_7# H_p2 0.25215f
C1326 vdd qb7 0.45269f
C1327 qb7 qa5 0.01465f
C1328 L_gn1 L_G10 0.17128f
C1329 FA4x3 clk_int 0.09465f
C1330 xnor2c_0/a_19_7# gnd 0
C1331 gnd H_G32 0.07138f
C1332 H_c0n H_p1 0.02931f
C1333 L_p3 L_tn2 0.02931f
C1334 qb2 qcin 0.01465f
C1335 qb4 H_gn0 0.14253f
C1336 H_G32 H_gn0 0.01465f
C1337 FA4x3 gnd 0.19537f
C1338 H_c3n clk_int 0.02544f
C1339 H_n0 H_p2 0.02931f
C1340 vdd qa3 0.46215f
C1341 dff_s3_10/a_22_7# FS1x3 0
C1342 vdd a1 0.04055f
C1343 dff_s1_16/a_22_102# FA5x1 0
C1344 H_c3n gnd 0.30612f
C1345 qb3 qcin 1.03749f
C1346 qb6 H_tn0 0.02931f
C1347 L_c0n L_c1 0.04897f
C1348 clk_int dff_s1_7/a_22_102# 0.00844f
C1349 FA7x3 FA7x2 0.08325f
C1350 xnor2c_3/a_39_7# gnd 0.11039f
C1351 qa1 FCIx3 0.02931f
C1352 FB6x2 FB6x3 0.08325f
C1353 b7 qb4 0.01465f
C1354 L_p2 qa2 0.06488f
C1355 clk_int s1q 0.02965f
C1356 qa0 FCIx3 0.02931f
C1357 qb3 L_gn3 0.30378f
C1358 c8n H_G32 0.06905f
C1359 oai21_5/a_12_7# H_c1 0.26702f
C1360 gnd dff_s2_2/a_22_7# 0.00102f
C1361 vdd FA2x2 0.20376f
C1362 H_G32 H_tn3 0.01966f
C1363 qcin qa3 0.01465f
C1364 dff_s1_8/a_22_102# cin 0
C1365 gnd s1q 0.19946f
C1366 s2 s3 0.01512f
C1367 qa1 a2 0.02941f
C1368 aoi21_1/a_22_7# L_p1 0
C1369 c8n H_c3n 0.03856f
C1370 nor2_10/a_19_92# qa6 0
C1371 H_T32 H_c1 0.02505f
C1372 qa0 a2 0.01465f
C1373 clk_int a0 0.02965f
C1374 H_p1 H_tn1 0.11571f
C1375 qa2 a3 0.02941f
C1376 qa2 FB3x2 0.02931f
C1377 L_p2 s1 0.10823f
C1378 L_T10 L_gn2 0.01465f
C1379 qa3 L_gn3 0.01468f
C1380 gnd a0 0.00246f
C1381 qb5 H_tn1 0.09491f
C1382 H_p0 qa4 0.06488f
C1383 dff_s2_24/a_22_7# FS5x2 0.00102f
C1384 qa7 FB5x2 0.02931f
C1385 nor2_12/a_19_92# H_tn1 0
C1386 L_p3 s1 0.01206f
C1387 L_p2 L_G32 0.02671f
C1388 L_t2 L_gn0 0.01465f
C1389 s2 FS2x1 0.00524f
C1390 H_g2 aoi3c_2/a_19_73# 0.00398f
C1391 qa1 qb1 0.04396f
C1392 s3 FS3x1 0.00524f
C1393 FS2x3 s2q 0.02616f
C1394 qb1 qa0 0.01465f
C1395 qb6 aoi21_9/a_12_92# 0.01587f
C1396 vdd FS5x3 0.39863f
C1397 L_p3 L_G32 0.02671f
C1398 aoi3c_0/a_59_7# L_c3n 0
C1399 qb6 cin1 0.05862f
C1400 H_p0 vdd 0.1555f
C1401 H_p0 qa5 0.24715f
C1402 H_T10 H_gn2 0.01465f
C1403 clk_int FB7x2 0.11424f
C1404 vdd FS0x1 0.09057f
C1405 qb5 FB5x3 0.02616f
C1406 vdd mode 0.04055f
C1407 gnd FB7x2 0.19537f
C1408 qa1 b1 0.01465f
C1409 qa0 b1 0.01465f
C1410 L_tn1 L_gn0 0.05862f
C1411 aoi21_10/a_12_92# qa7 0.03669f
C1412 nor2_7/a_19_92# L_n1 0
C1413 L_tn2 nor2_5/a_19_92# 0.01371f
C1414 vdd H_gn1 0.2498f
C1415 qa5 H_gn1 0.01468f
C1416 H_tn0 qb4 0.09491f
C1417 dff_s1_24/a_22_102# s5 0
C1418 H_G32 H_tn0 0.01465f
C1419 H_gn2 qa7 0.01465f
C1420 FC4x3 c4q 0.02616f
C1421 aoi21_0/a_22_7# L_p0 0
C1422 H_tn2 H_t2 0.02425f
C1423 L_tn0 L_gn0 1.5533f
C1424 qb2 FCIx2 0.02931f
C1425 vdd s2q 0.3514f
C1426 H_T32 H_p1 0.03783f
C1427 FB7x1 qa7 0.02931f
C1428 qb7 qa6 0.01465f
C1429 dff_s2_26/a_22_7# FS7x2 0.00102f
C1430 L_c3n L_G10 0.14109f
C1431 qa3 FB0x1 0.07482f
C1432 clk_int FB2x3 0.09465f
C1433 L_gn0 oai21_0/a_22_92# 0.01371f
C1434 H_p0 aoi21_12/a_12_92# 0.03669f
C1435 vdd H_g2 0.24262f
C1436 H_tn2 H_p3 0.02931f
C1437 gnd FB2x3 0.19537f
C1438 vdd nor2_11/a_19_92# 0
C1439 b6 FB6x1 0.00524f
C1440 qb3 FCIx2 0.09696f
C1441 qa4 a6 0.01465f
C1442 vdd nor2_2/a_19_92# 0
C1443 qa0 FA1x1 0.07482f
C1444 H_gn2 H_G10 0.39362f
C1445 L_c0n L_g2 0.01465f
C1446 gnd nand2_3/a_19_7# 0
C1447 qa1 qb0 0.05885f
C1448 L_T32 L_gn0 0.01465f
C1449 gnd cb1 0.15108f
C1450 qb0 qa0 0.04396f
C1451 qb3 qb2 1.09407f
C1452 FA7x1 FA7x2 0.06569f
C1453 dff_s2_16/a_22_7# FA5x2 0.00102f
C1454 qa3 FCIx2 0.02931f
C1455 L_T10 clk_int 0.05334f
C1456 cin1 qb4 0.05885f
C1457 qb2 FB3x3 0.07482f
C1458 aoi21_6/a_12_92# L_p1 0.03669f
C1459 L_T10 gnd 0.17875f
C1460 L_T10 L_c2n 0.07953f
C1461 H_G32 cin1 0.02671f
C1462 H_tn2 clk_int 0.05955f
C1463 dff_s1_3/a_22_102# a3 0
C1464 clk_int FA2x1 0.09926f
C1465 vdd a6 0.04055f
C1466 aoi3c_3/a_19_73# vdd 0.54224f
C1467 vdd xnor2c_2/a_12_7# 0.43171f
C1468 qa5 a6 0.02941f
C1469 H_tn2 gnd 0.18101f
C1470 FA4x3 cin1 0.07482f
C1471 qb2 qa3 0.05885f
C1472 H_gn0 oai21_3/a_22_92# 0.01371f
C1473 gnd FA2x1 0.12188f
C1474 vdd xnor2c_1/a_12_7# 0.43171f
C1475 H_c1 H_p2 0.0442f
C1476 dff_s3_9/a_22_7# FS0x3 0
C1477 H_tn2 H_gn0 0.05862f
C1478 gnd dff_s3_4/a_22_7# 0
C1479 H_c3n cin1 0.04326f
C1480 qb3 FB3x3 0.02616f
C1481 vdd H_n0 0.08308f
C1482 vdd FB0x3 0.39863f
C1483 xnor2c_0/a_12_7# L_p2 0.25215f
C1484 dff_s2_4/a_22_7# FB0x2 0.00102f
C1485 L_t2 L_G10 1.03445f
C1486 qb1 FB2x1 0.07482f
C1487 qb3 qa3 0.04396f
C1488 aoi21_12/a_22_7# s4 0
C1489 vdd L_gn0 0.27748f
C1490 nor2_8/a_19_92# qa4 0
C1491 clk_int dff_s1_23/a_22_102# 0.00844f
C1492 L_c3n aoi3c_0/a_27_88# 0.92464f
C1493 vdd H_n1 0.08308f
C1494 xnor2c_0/a_39_7# s2 0.40927f
C1495 qa3 FB3x3 0.02931f
C1496 FS4x3 s5 0.04598f
C1497 dff_s2_19/a_22_7# FB4x2 0.00102f
C1498 vdd dff_s1_19/a_22_102# 0
C1499 a7 FA7x1 0.00524f
C1500 gnd dff_s3_13/a_22_7# 0
C1501 vdd FC4x3 0.39863f
C1502 H_tn2 H_tn3 0.50434f
C1503 L_T10 L_tn2 0.02931f
C1504 s0 L_c3n 0.01252f
C1505 H_p0 qa6 0.04396f
C1506 aoi21_13/a_22_7# s5 0
C1507 oai21_2/a_12_7# L_c1 0.26702f
C1508 clk_int FA3x3 0.09465f
C1509 qa2 FB2x3 0.02931f
C1510 qa1 L_gn1 0.01468f
C1511 qcin L_gn0 1.66188f
C1512 FB4x3 qa4 0.02931f
C1513 qmode nor2g30_0/a_19_83# 0.01846f
C1514 nor2_9/a_19_92# H_tn1 0
C1515 vdd nor2_8/a_19_92# 0
C1516 gnd FA3x3 0.19537f
C1517 L_p2 L_p1 1.60551f
C1518 vdd dff_s1_8/a_22_102# 0
C1519 dff_s1_1/a_22_102# FA1x1 0
C1520 L_tn1 L_G10 0.01966f
C1521 clk_int FB1x1 0.09926f
C1522 L_p2 c4n 0.02718f
C1523 FB5x1 clk_int 0.09926f
C1524 dff_s3_18/a_22_7# FA7x3 0
C1525 H_T32 H_c2n 0.19748f
C1526 gnd FB1x1 0.12188f
C1527 dff_s3_23/a_22_7# FS4x3 0
C1528 qa4 FA7x2 0.02931f
C1529 clk_int dff_s1_4/a_22_102# 0.00844f
C1530 gnd FB5x1 0.12188f
C1531 xnor2c_0/a_12_7# xnor2c_0/a_19_7# 0
C1532 L_p3 L_p1 0.01465f
C1533 c4n aoi3c_1/a_27_88# 0.92464f
C1534 L_gn0 L_gn3 0.01489f
C1535 qb6 qa7 0.05885f
C1536 clk cb1 0.03176f
C1537 gnd aoi21_9/a_22_7# 0
C1538 H_gn3 H_p1 0.02931f
C1539 L_p3 c4n 0.6313f
C1540 oai21_3/a_12_7# H_G10 0.26702f
C1541 clk_int FB1x3 0.09465f
C1542 aoi3c_3/a_19_73# aoi3c_3/a_27_88# 1.24184f
C1543 H_c3n aoi3c_2/a_59_7# 0
C1544 FS7x3 clk_int 0.14016f
C1545 qa6 H_gn1 0.01465f
C1546 b3 FB3x1 0.00524f
C1547 H_n0 aoi21_12/a_12_92# 0.03006f
C1548 L_p2 L_n0 0.02931f
C1549 gnd FB1x3 0.19537f
C1550 FS7x3 gnd 0.19537f
C1551 clk_int L_gn2 0.04466f
C1552 b6 qa4 0.01465f
C1553 H_gn2 H_c0n 0.01465f
C1554 gnd dff_s3_19/a_22_7# 0
C1555 vdd FB4x3 0.39863f
C1556 FS6x3 clk_int 0.14016f
C1557 FB4x3 qa5 0.02931f
C1558 L_t2 aoi3c_0/a_27_88# 0.02344f
C1559 L_tn0 L_G10 0.02931f
C1560 gnd L_gn2 0.05808f
C1561 dff_s1_12/a_22_102# FS3x1 0
C1562 gnd FS6x3 0.19537f
C1563 L_p3 L_n0 0.02931f
C1564 FS6x3 FS6x2 0.08325f
C1565 qa5 FA7x2 0.02931f
C1566 H_p2 s4 0.01206f
C1567 L_c3n L_c1 0.02931f
C1568 cin1 FB7x2 0.02931f
C1569 gnd dff_s2_18/a_22_7# 0.00102f
C1570 vdd FA7x2 0.20376f
C1571 s3 L_c3n 0.01984f
C1572 L_p2 L_p0 0.01465f
C1573 s6 H_p2 0.40055f
C1574 H_p1 H_p2 1.60551f
C1575 FB5x2 FB5x3 0.08325f
C1576 H_p0 qb7 0.04396f
C1577 L_p3 L_p0 0.01465f
C1578 vdd FA3x1 0.09057f
C1579 b6 vdd 0.04055f
C1580 L_T10 L_G32 0.6308f
C1581 qa4 a7 0.01465f
C1582 b6 qa5 0.01465f
C1583 qb0 FB2x1 0.02931f
C1584 vdd nor2g30_0/a_19_83# 0.00117f
C1585 L_T32 L_G10 1.02341f
C1586 dff_s3_27/a_22_7# FC8x3 0
C1587 H_t2 H_p3 0.03783f
C1588 L_tn3 oai21_1/a_22_92# 0
C1589 FA3x2 FA3x3 0.08325f
C1590 H_tn2 H_tn0 0.05885f
C1591 H_gn2 H_tn1 0.02931f
C1592 L_tn2 L_gn2 0.0442f
C1593 clk_int FA6x2 0.11424f
C1594 qa2 FA3x3 0.07482f
C1595 gnd FA6x2 0.19537f
C1596 H_T10 H_G32 0.63126f
C1597 gnd aoi3c_2/a_51_7# 0
C1598 qb7 H_gn1 0.0442f
C1599 aoi21_3/a_12_92# vdd 0.13071f
C1600 qa2 FB1x1 0.02931f
C1601 clk_int c4 0.03001f
C1602 vdd a7 0.04055f
C1603 qa5 a7 0.01465f
C1604 L_c2n c4 0.01272f
C1605 gnd c4 0.16068f
C1606 dff_s1_24/a_22_102# FS5x1 0
C1607 H_c3n H_T10 0.10034f
C1608 H_t2 clk_int 0.03845f
C1609 L_t2 L_c1 0.02505f
C1610 FB6x1 qb5 0.07482f
C1611 nor2_2/a_19_92# qb2 0.01371f
C1612 gnd H_t2 0.10997f
C1613 qa2 FB1x3 0.02931f
C1614 clk_int FS1x2 0.18213f
C1615 vdd L_G10 0.35657f
C1616 qb5 FB7x3 0.02931f
C1617 xnor2c_3/a_19_7# gnd 0
C1618 H_t2 H_gn0 0.01465f
C1619 vdd b3 0.04055f
C1620 gnd FS1x2 0.19537f
C1621 L_tn3 L_p2 0.05885f
C1622 qa2 L_gn2 0.01468f
C1623 qa7 qb4 1.25049f
C1624 dff_s1_0/a_22_102# a0 0
C1625 clk_int H_p3 0.02714f
C1626 FB1x2 FB1x1 0.06569f
C1627 nor2_11/a_19_92# qb7 0.01371f
C1628 L_tn3 L_p3 0.11571f
C1629 gnd H_p3 0.19481f
C1630 L_p3 xnor2c_1/a_39_7# 0.00415f
C1631 vdd oai21_4/a_22_92# 0
C1632 dff_s2_14/a_22_7# FMDx2 0.00102f
C1633 H_tn2 aoi21_9/a_12_92# 0.03006f
C1634 H_p3 H_gn0 0.02931f
C1635 aoi21_5/a_12_92# L_n0 0.03006f
C1636 aoi21_1/a_12_92# L_p1 0.35128f
C1637 s7 s4 0.01206f
C1638 H_tn2 cin1 0.05862f
C1639 qcin L_G10 0.04156f
C1640 FB1x2 FB1x3 0.08325f
C1641 dff_s2_9/a_22_7# FS0x2 0.00102f
C1642 qa1 cin 0.01465f
C1643 dff_s1_6/a_22_102# FB2x1 0
C1644 aoi21_6/a_12_92# L_n1 0.03006f
C1645 s7 s6 0.71216f
C1646 vdd FA0x1 0.09057f
C1647 FB7x3 dff_s3_22/a_22_7# 0
C1648 vdd H_c1 0.29307f
C1649 qa0 cin 0.01465f
C1650 clk_int b2 0.01489f
C1651 L_G10 L_gn3 0.01465f
C1652 qb2 L_gn0 0.01465f
C1653 L_gn2 L_G32 0.24098f
C1654 gnd b2 0.00246f
C1655 FS3x3 s3q 0.02616f
C1656 L_p0 aoi21_5/a_12_92# 0.03669f
C1657 clk_int cb3 2.12733f
C1658 H_p2 H_c2n 0.90628f
C1659 gnd cb3 0.66359f
C1660 H_G32 H_G10 0.02671f
C1661 c8n H_p3 0.06531f
C1662 H_c3n s5 0.01252f
C1663 L_c2n clk_int 0.02761f
C1664 dff_s1_14/a_22_102# FMDx1 0
C1665 gnd clk_int 1.18783f
C1666 clk_int FS6x2 0.18213f
C1667 H_tn3 H_p3 0.11571f
C1668 aoi3c_1/a_19_73# L_G32 0.00398f
C1669 nand2_1/a_19_7# L_gn1 0
C1670 gnd L_c2n 0.19651f
C1671 clk_int H_gn0 0.04466f
C1672 qb3 L_gn0 0.01465f
C1673 FA1x2 FA1x3 0.08325f
C1674 gnd FS6x2 0.19537f
C1675 FC8x1 c8 0.00524f
C1676 H_T32 H_gn2 0.01465f
C1677 H_p0 H_gn1 0.02931f
C1678 H_tn1 oai21_3/a_12_7# 0.00492f
C1679 L_tn0 L_c1 0.00501f
C1680 clk_int dff_s1_9/a_22_102# 0.00844f
C1681 H_c3n H_G10 0.14109f
C1682 vdd aoi3c_0/a_27_88# 0.17758f
C1683 FMDx3 clk_int 0.14016f
C1684 gnd H_gn0 0.05885f
C1685 FB4x3 qa6 0.02931f
C1686 qa3 FB0x3 0.07482f
C1687 gnd FMDx3 0.19537f
C1688 qa6 FA7x2 0.09696f
C1689 L_c3n L_g2 0.06905f
C1690 vdd aoi21_2/a_12_92# 0.13071f
C1691 qa3 L_gn0 0.01465f
C1692 gnd dff_s3_1/a_22_7# 0
C1693 aoi21_11/a_22_7# H_c2n 0
C1694 vdd nor2_6/a_19_92# 0
C1695 nor2_13/a_19_92# H_T32 0
C1696 vdd FA1x3 0.39863f
C1697 vdd s0 0.12356f
C1698 nand2_6/a_19_7# H_gn2 0
C1699 qb1 FB3x2 0.02931f
C1700 clk_int b7 0.01489f
C1701 c8n clk_int 0.02761f
C1702 clk_int H_tn3 0.05955f
C1703 FB5x1 cin1 0.02931f
C1704 L_p2 L_n1 0.02954f
C1705 L_T32 L_c1 0.02505f
C1706 gnd b7 0.00246f
C1707 c8n gnd 0.30515f
C1708 gnd H_tn3 0.17988f
C1709 L_tn2 clk_int 0.05955f
C1710 gnd nand2_5/a_19_7# 0
C1711 dff_s1_10/a_22_102# vdd 0
C1712 aoi3c_0/a_27_88# qcin 0.03002f
C1713 b6 qa6 0.01465f
C1714 H_p0 H_g2 0.02671f
C1715 H_tn3 H_gn0 0.05885f
C1716 gnd L_tn2 0.18101f
C1717 qb6 H_tn1 0.02954f
C1718 FS7x1 FS7x2 0.06569f
C1719 L_p3 L_n1 0.02931f
C1720 qb5 qa4 0.01465f
C1721 qa7 FB7x2 0.02931f
C1722 qb4 FB6x2 0.02931f
C1723 gnd dff_s2_23/a_22_7# 0.00102f
C1724 aoi21_0/a_12_92# L_p0 0.35128f
C1725 vdd FS4x2 0.20376f
C1726 qcin nor2_6/a_19_92# 0.01371f
C1727 dff_s1_26/a_22_102# FS7x1 0
C1728 vdd dff_s1_13/a_22_102# 0
C1729 s0 qcin 0.06298f
C1730 H_t2 H_tn0 0.01465f
C1731 L_p2 L_c0n 0.02931f
C1732 vdd s4 0.12356f
C1733 dff_s1_22/a_22_102# FB7x1 0
C1734 FA3x2 clk_int 0.11424f
C1735 qa2 b2 0.01465f
C1736 L_T10 L_p1 0.05248f
C1737 L_tn3 nor2_5/a_19_92# 0
C1738 qa6 a7 0.02941f
C1739 aoi3c_3/a_27_7# gnd 0
C1740 gnd FA3x2 0.19537f
C1741 vdd s6 0.1005f
C1742 L_p3 L_c0n 0.02931f
C1743 H_p1 qa5 0.06488f
C1744 L_T10 c4n 0.08789f
C1745 vdd H_p1 0.1555f
C1746 qb1 nor2_1/a_19_92# 0.01371f
C1747 qa1 L_tn1 0.0199f
C1748 qa2 clk_int 0.05955f
C1749 vdd L_c1 0.29307f
C1750 vdd s3 0.1005f
C1751 qb5 qa5 0.04396f
C1752 qb5 vdd 0.4527f
C1753 L_t2 L_g2 0.64336f
C1754 H_tn0 H_p3 0.02931f
C1755 gnd qa2 0.20503f
C1756 s2 L_p2 0.37576f
C1757 qa1 FB3x1 0.02931f
C1758 vdd dff_s1_25/a_22_102# 0
C1759 nor2_12/a_19_92# vdd 0
C1760 gnd clk 0.00246f
C1761 H_p0 H_n0 0.0199f
C1762 cb2 cb1 0.02304f
C1763 qa0 FB3x1 0.02931f
C1764 s2 L_p3 0.01252f
C1765 b5 qb4 0.02941f
C1766 s1 clk_int 0.03001f
C1767 cin1 FA6x2 0.02931f
C1768 H_c0n H_G32 0.02931f
C1769 clk_int FB4x1 0.09926f
C1770 H_p2 c8 0.01465f
C1771 L_c2n s1 0.01252f
C1772 gnd s1 0.19533f
C1773 qa1 FB2x2 0.02931f
C1774 qa1 L_tn0 0.02954f
C1775 gnd dff_s2_15/a_22_7# 0.00102f
C1776 gnd FB4x1 0.12188f
C1777 vdd FS2x1 0.09057f
C1778 aoi3c_3/a_27_7# c8n 0
C1779 vdd FA4x2 0.20376f
C1780 qcin L_c1 0.52374f
C1781 dff_s2_7/a_22_7# FB3x2 0.00102f
C1782 FB1x2 clk_int 0.11424f
C1783 FB2x2 qa0 0.02931f
C1784 H_tn2 H_T10 0.02931f
C1785 L_T10 L_p0 0.05248f
C1786 clk_int L_G32 0.02714f
C1787 gnd FB1x2 0.19537f
C1788 L_tn0 qa0 0.0199f
C1789 gnd dff_s3_12/a_22_7# 0
C1790 vdd FS3x3 0.39863f
C1791 clk_int H_tn0 0.05955f
C1792 L_c2n L_G32 0.01465f
C1793 aoi21_8/a_12_92# H_tn1 0.03006f
C1794 gnd L_G32 0.07138f
C1795 H_gn2 H_gn3 0.49325f
C1796 qa4 FB6x3 0.02931f
C1797 clk_int FCIx1 0.09926f
C1798 dff_s1_27/a_22_102# FC8x1 0
C1799 vdd dff_s1_15/a_22_102# 0
C1800 aoi21_3/a_12_92# qb3 0.01587f
C1801 gnd H_tn0 0.17988f
C1802 FMDx1 FMDx2 0.06569f
C1803 gnd FCIx1 0.12188f
C1804 H_t2 cin1 0.07936f
C1805 qa2 L_tn2 0.0199f
C1806 FA0x2 FA0x1 0.06569f
C1807 H_tn0 H_gn0 1.55353f
C1808 qb0 FB3x2 0.02931f
C1809 aoi21_12/a_12_92# s4 0.35128f
C1810 qb2 b3 0.02941f
C1811 gnd nand2_0/a_19_7# 0
C1812 gnd dff_s3_0/a_22_7# 0
C1813 vdd FA0x3 0.39863f
C1814 dff_s2_11/a_22_7# FS2x2 0.00102f
C1815 aoi21_3/a_12_92# qa3 0.03669f
C1816 qb1 aoi21_1/a_12_92# 0.01587f
C1817 FS4x3 s4q 0.02616f
C1818 gnd dff_s2_0/a_22_7# 0.00102f
C1819 xnor2c_2/a_47_92# s6 0.01466f
C1820 H_tn2 qa7 0.02954f
C1821 cin1 H_p3 0.01465f
C1822 FS4x1 FS4x2 0.06569f
C1823 qa5 FB6x3 0.02931f
C1824 L_tn0 L_g2 0.01465f
C1825 gnd dff_s3_21/a_22_7# 0
C1826 vdd dff_s1_16/a_22_102# 0
C1827 vdd FB6x3 0.39863f
C1828 H_gn2 H_p2 0.02931f
C1829 aoi21_13/a_12_92# s5 0.35128f
C1830 qa2 FA3x2 0.09696f
C1831 xnor2c_1/a_47_92# s3 0.01466f
C1832 H_tn3 H_tn0 0.05908f
C1833 L_p1 L_gn2 0.04396f
C1834 FA1x2 qa0 0.09696f
C1835 L_tn2 L_G32 0.02931f
C1836 FS4x1 s4 0.00524f
C1837 qa3 b3 0.01465f
C1838 vdd H_c2n 0.1688f
C1839 vdd b0 0.04055f
C1840 qa1 vdd 0.46215f
C1841 L_p2 L_gn1 0.01465f
C1842 clk_int cin1 4.90525f
C1843 H_c3n aoi3c_2/a_27_88# 0.92464f
C1844 L_tn3 L_T10 0.02931f
C1845 qb4 FB5x3 0.07482f
C1846 dff_s1_17/a_22_102# FA6x1 0
C1847 vdd qa0 0.46215f
C1848 H_tn2 H_G10 0.02931f
C1849 dff_s3_15/a_22_7# FA4x3 0
C1850 gnd cin1 0.44979f
C1851 cin1 H_gn0 0.04396f
C1852 FS0x2 FS0x3 0.08325f
C1853 L_p3 L_gn1 0.10468f
C1854 L_t2 aoi3c_0/a_19_73# 0.03667f
C1855 qa2 FB1x2 0.02931f
C1856 clk_int FA2x3 0.09465f
C1857 dff_s1_15/a_22_102# a4 0
C1858 vdd nor2_7/a_19_92# 0
C1859 gnd FA2x3 0.19537f
C1860 L_p0 L_gn2 0.04396f
C1861 qb0 nor2_0/a_19_92# 0.01371f
C1862 aoi21_2/a_12_92# qb2 0.01587f
C1863 FB5x1 qa7 0.02931f
C1864 H_c3n xnor2c_3/a_12_7# 0.18948f
C1865 qa1 qcin 0.01465f
C1866 qa2 FCIx1 0.02931f
C1867 qcin qa0 0.01465f
C1868 qb1 FB2x3 0.07482f
C1869 clk_int dff_s1_3/a_22_102# 0.00844f
C1870 xnor2c_3/a_12_7# xnor2c_3/a_39_7# 0.01708f
C1871 H_p1 qa6 0.24715f
C1872 b7 cin1 0.01465f
C1873 c8n cin1 0.05792f
C1874 L_p1 c4 0.01465f
C1875 H_tn3 cin1 0.05862f
C1876 dff_s2_6/a_22_7# FB2x2 0.00102f
C1877 vdd L_g2 0.24262f
C1878 qb5 qa6 0.05885f
C1879 dff_s3_11/a_22_7# FS2x3 0
C1880 c4n c4 0.05065f
C1881 a2 FA2x1 0.00524f
C1882 H_T32 H_G32 0.7006f
C1883 FB2x2 FB2x1 0.06569f
C1884 L_n0 c4 0.1191f
C1885 gnd aoi3c_2/a_59_7# 0
C1886 qa4 FB5x2 0.02931f
C1887 xnor2c_0/a_12_7# gnd 0.05739f
C1888 xnor2c_0/a_12_7# L_c2n 0.18948f
C1889 qcin L_g2 0.01465f
C1890 H_c3n H_T32 0.0247f
C1891 aoi21_7/a_12_92# qb4 0.01587f
C1892 gnd nand2_7/a_19_7# 0
C1893 L_p0 c4 0.01465f
C1894 vdd dff_s1_1/a_22_102# 0
C1895 dff_s1_16/a_22_102# a5 0
C1896 nor2_9/a_19_92# qa5 0
C1897 vdd nor2_9/a_19_92# 0
C1898 H_T10 H_t2 0.91965f
C1899 FS3x3 FS3x2 0.08325f
C1900 L_tn3 L_gn2 0.05862f
C1901 FS1x1 FS1x2 0.06569f
C1902 H_p0 H_c1 0.01465f
C1903 dff_s2_27/a_22_7# FC8x2 0.00102f
C1904 FC4x1 c4 0.00524f
C1905 gnd dff_s2_20/a_22_7# 0.00102f
C1906 vdd FB5x2 0.20376f
C1907 qa5 FB5x2 0.02931f
C1908 s7 dff_s1_26/a_22_102# 0
C1909 vdd dff_s1_12/a_22_102# 0
C1910 qb0 aoi21_0/a_12_92# 0.01587f
C1911 H_T10 H_p3 0.05361f
C1912 FA0x2 FA0x3 0.08325f
C1913 qa2 FA2x3 0.02616f
C1914 H_p1 qb7 0.04396f
C1915 clk_int L_p1 0.04466f
C1916 qb6 H_p2 0.06298f
C1917 cin1 FB4x1 0.02931f
C1918 vdd c8 0.36562f
C1919 qb5 qb7 0.01465f
C1920 c4n clk_int 0.0425f
C1921 H_tn2 H_c0n 0.11329f
C1922 L_c2n L_p1 0.01465f
C1923 gnd L_p1 0.19594f
C1924 qa6 FB6x3 0.02931f
C1925 gnd dff_s3_10/a_22_7# 0
C1926 vdd FS1x3 0.39863f
C1927 L_T10 L_c0n 0.02931f
C1928 c4n L_c2n 0.01252f
C1929 gnd c4n 0.30927f
C1930 clk_int dff_s1_0/a_22_102# 0.00844f
C1931 nor2_14/a_19_92# cin1 0.01371f
C1932 H_tn0 cin1 0.05885f
C1933 clk_int L_n0 0.03001f
C1934 qb0 FB2x3 0.02931f
C1935 vdd dff_s1_24/a_22_102# 0
C1936 FA6x3 FA6x2 0.08325f
C1937 vdd FB2x1 0.09057f
C1938 gnd L_n0 0.17682f
C1939 H_T10 clk_int 0.05334f
C1940 qa1 FB0x1 0.02931f
C1941 b0 FB0x1 0.00524f
C1942 cb2 cb3 0.52599f
C1943 dff_s2_1/a_22_7# FA1x2 0.00102f
C1944 H_p3 qa7 0.06488f
C1945 FS1x1 clk_int 0.14477f
C1946 qa0 FB0x1 0.02931f
C1947 L_p2 L_c3n 0.01252f
C1948 H_T10 gnd 0.17875f
C1949 vdd aoi21_10/a_12_92# 0.13071f
C1950 FS1x1 gnd 0.12188f
C1951 qb1 FB1x3 0.02616f
C1952 cb2 gnd 0.2435f
C1953 H_T10 H_gn0 0.46138f
C1954 L_p0 clk_int 1.97945f
C1955 s0 FS0x1 0.00524f
C1956 L_tn2 L_p1 0.05885f
C1957 FB7x1 qa4 0.02931f
C1958 L_p0 L_c2n 0.01465f
C1959 H_tn1 oai21_3/a_22_92# 0
C1960 aoi21_7/a_22_7# gnd 0
C1961 vdd aoi3c_0/a_19_73# 0.54224f
C1962 gnd L_p0 0.19594f
C1963 FB7x3 qb6 0.07482f
C1964 L_p3 L_c3n 0.90415f
C1965 H_g2 H_c1 0.01465f
C1966 H_tn2 H_tn1 0.55376f
C1967 clk_int FC4x1 0.14477f
C1968 H_t2 H_G10 1.09169f
C1969 vdd H_gn2 0.25986f
C1970 b1 FB1x1 0.00524f
C1971 vdd dff_s1_14/a_22_102# 0
C1972 H_p3 s5 0.01206f
C1973 gnd FC4x1 0.12188f
C1974 b5 FB5x1 0.00524f
C1975 qa1 FCIx2 0.02931f
C1976 aoi21_11/a_12_92# H_c2n 0.35128f
C1977 clk_int qa7 0.05955f
C1978 qa0 FCIx2 0.02931f
C1979 c8n H_T10 0.08789f
C1980 vdd nor2_13/a_19_92# 0
C1981 H_G32 H_gn3 0.17128f
C1982 H_T10 H_tn3 0.02931f
C1983 H_p3 H_G10 0.86551f
C1984 gnd qa7 0.20503f
C1985 FB7x1 qa5 0.02931f
C1986 qa1 qb2 0.01465f
C1987 L_gn0 L_G10 0.06362f
C1988 gnd dff_s2_26/a_22_7# 0.00102f
C1989 dff_s2_22/a_22_7# FB7x2 0.00102f
C1990 H_p0 s4 0.06488f
C1991 vdd FB7x1 0.09057f
C1992 vdd FS7x2 0.20376f
C1993 clk_int FC4x2 0.18213f
C1994 vdd aoi21_4/a_12_92# 0.13071f
C1995 qa7 H_gn0 0.01465f
C1996 qb2 qa0 0.01465f
C1997 gnd FC4x2 0.19537f
C1998 H_p0 H_p1 1.68423f
C1999 clk_int FS6x1 0.14477f
C2000 qa2 L_p1 0.24715f
C2001 qa1 qb3 0.01465f
C2002 L_p0 L_tn2 0.05862f
C2003 vdd dff_s1_26/a_22_102# 0
C2004 H_p0 qb5 0.0442f
C2005 gnd FS6x1 0.12188f
C2006 clk_int s5 0.03001f
C2007 FS6x1 FS6x2 0.06569f
C2008 qb3 qa0 0.01465f
C2009 L_t2 L_p2 0.03783f
C2010 gnd s5 0.19533f
C2011 L_gn2 L_c0n 0.01465f
C2012 gnd dff_s3_9/a_22_7# 0
C2013 vdd FS0x3 0.39863f
C2014 qa1 FB3x3 0.02931f
C2015 H_G32 H_p2 0.02671f
C2016 FS6x3 s6q 0.02616f
C2017 gnd dff_s2_4/a_22_7# 0.00102f
C2018 vdd FB0x2 0.20376f
C2019 FA6x3 clk_int 0.09465f
C2020 s1 L_p1 0.06488f
C2021 qa0 FB3x3 0.02931f
C2022 b7 qa7 0.01465f
C2023 clk_int H_G10 0.05334f
C2024 aoi21_4/a_12_92# qcin 0.01587f
C2025 FA6x3 gnd 0.19537f
C2026 H_tn3 qa7 0.0199f
C2027 L_tn3 clk_int 0.05955f
C2028 qa1 qa3 0.01465f
C2029 L_t2 L_p3 0.03783f
C2030 qa3 b0 0.02941f
C2031 aoi3c_3/a_51_7# gnd 0
C2032 gnd H_G10 0.07195f
C2033 gnd xnor2c_2/a_39_7# 0.11039f
C2034 H_p1 H_gn1 0.01465f
C2035 qa0 qa3 0.01465f
C2036 H_c3n H_p2 0.01252f
C2037 clk_int FA4x1 0.09926f
C2038 H_n1 H_c1 0.09514f
C2039 H_gn0 H_G10 0.06362f
C2040 dff_s1_21/a_22_102# FB6x1 0
C2041 L_tn3 gnd 0.17988f
C2042 gnd xnor2c_1/a_39_7# 0.11039f
C2043 qb0 FB1x1 0.07482f
C2044 qb5 H_gn1 0.30378f
C2045 vdd dff_s1_27/a_22_102# 0
C2046 qa0 a1 0.02941f
C2047 L_p1 L_G32 0.02671f
C2048 gnd FA4x1 0.12188f
C2049 gnd dff_s3_23/a_22_7# 0
C2050 vdd FS4x3 0.39863f
C2051 c4n L_G32 0.06905f
C2052 qa2 L_p0 0.04396f
C2053 L_n1 c4 0.1191f
C2054 clk_int FCIx3 0.09465f
C2055 qb0 FB1x3 0.07482f
C2056 L_p2 L_tn1 0.02931f
C2057 qa6 FB5x2 0.02931f
C2058 qa1 FA2x2 0.09696f
C2059 clk_int dff_s1_11/a_22_102# 0.00844f
C2060 gnd FCIx3 0.19537f
C2061 FS1x1 s1 0.00524f
C2062 FA2x2 qa0 0.02931f
C2063 FB6x1 qb4 0.02931f
C2064 c8n H_G10 0.06933f
C2065 aoi3c_3/a_51_7# c8n 0
C2066 H_tn2 H_T32 0.25012f
C2067 clk_int a2 0.01489f
C2068 H_tn3 H_G10 0.02931f
C2069 H_g2 H_p1 0.02671f
C2070 clk_int FA5x1 0.09926f
C2071 L_p3 L_tn1 0.02931f
C2072 vdd dff_s1_17/a_22_102# 0
C2073 FB7x3 qb4 0.02931f
C2074 gnd FA5x1 0.12188f
C2075 qb6 qa4 0.01465f
C2076 gnd a2 0.00246f
C2077 L_tn3 L_tn2 0.50434f
C2078 H_t2 H_c0n 0.08254f
C2079 H_T10 H_tn0 0.09491f
C2080 clk_int FB6x2 0.11424f
C2081 gnd dff_s3_24/a_22_7# 0
C2082 L_p0 L_G32 0.02671f
C2083 qb1 b2 0.02941f
C2084 L_p2 L_tn0 0.02931f
C2085 FB3x2 FB3x1 0.06569f
C2086 gnd FB6x2 0.19537f
C2087 qb1 clk_int 0.05955f
C2088 xnor2c_0/a_47_92# s2 0.01466f
C2089 H_c0n H_p3 0.02931f
C2090 qa7 FB4x1 0.07482f
C2091 L_p3 L_tn0 0.02931f
C2092 vdd aoi21_6/a_12_92# 0.13071f
C2093 qb1 gnd 0.20475f
C2094 s2 c4 0.80846f
C2095 dff_s1_18/a_22_102# FA7x1 0
C2096 xnor2c_2/a_12_7# s6 0.04959f
C2097 H_p0 H_c2n 0.01465f
C2098 gnd dff_s2_14/a_22_7# 0.00102f
C2099 H_n0 s4 0.08641f
C2100 vdd FMDx2 0.20376f
C2101 vdd qb6 0.4527f
C2102 qb6 qa5 0.01465f
C2103 dff_s3_6/a_22_7# FB2x3 0
C2104 clk_int L_n1 0.02978f
C2105 L_p2 L_T32 0.03783f
C2106 H_tn0 qa7 0.02954f
C2107 H_n0 H_p1 0.02954f
C2108 vdd oai21_1/a_22_92# 0
C2109 c4n cin1 0.00726f
C2110 xnor2c_1/a_12_7# s3 0.04959f
C2111 FA5x3 clk_int 0.09465f
C2112 H_gn2 qa6 0.01468f
C2113 H_n1 s4 0.1191f
C2114 nor2_1/a_19_92# L_tn1 0
C2115 dff_s1_1/a_22_102# a1 0
C2116 gnd L_n1 0.17682f
C2117 aoi3c_1/a_27_88# L_T32 0.02344f
C2118 FS2x3 FS2x2 0.08325f
C2119 clk_int b1 0.01489f
C2120 gnd FA5x3 0.19537f
C2121 L_p3 L_T32 0.03802f
C2122 b5 clk_int 0.01489f
C2123 H_c3n s7 0.01984f
C2124 L_gn0 L_c1 0.17128f
C2125 gnd b1 0.00246f
C2126 s0q FS0x3 0.02616f
C2127 H_n1 H_p1 0.06564f
C2128 H_c0n clk_int 0.02978f
C2129 gnd b5 0.00246f
C2130 xnor2c_3/a_39_7# s7 0.40927f
C2131 FB7x1 qa6 0.02931f
C2132 L_gn1 L_gn2 0.55732f
C2133 gnd H_c0n 0.10759f
C2134 H_T10 cin1 1.19124f
C2135 qa2 FCIx3 0.02931f
C2136 H_c0n H_gn0 0.02954f
C2137 clk_int L_c0n 0.02978f
C2138 dff_s1_7/a_22_102# FB3x1 0
C2139 H_tn1 H_p3 0.02931f
C2140 H_t2 aoi3c_2/a_27_88# 0.02344f
C2141 clk_int s6q 0.02965f
C2142 gnd L_c0n 0.10759f
C2143 H_tn0 H_G10 0.02931f
C2144 gnd s6q 0.19946f
C2145 L_tn3 L_G32 0.01966f
C2146 L_p2 vdd 0.17271f
C2147 FB0x2 FB0x1 0.06569f
C2148 qa3 FB2x1 0.02931f
C2149 s2 clk_int 0.02737f
C2150 vdd aoi3c_1/a_27_88# 0.17758f
C2151 H_g2 H_c2n 0.01465f
C2152 FB7x3 FB7x2 0.08325f
C2153 qb7 aoi21_10/a_12_92# 0.01587f
C2154 L_p3 vdd 0.17273f
C2155 s2 gnd 0.0575f
C2156 s2 L_c2n 0.01984f
C2157 xnor2c_3/a_12_7# xnor2c_3/a_19_7# 0
C2158 cin1 qa7 0.05862f
C2159 qa4 qb4 0.04396f
C2160 clk_int H_tn1 0.05955f
C2161 vdd a3 0.04055f
C2162 gnd dff_s2_7/a_22_7# 0.00102f
C2163 vdd FB3x2 0.20376f
C2164 clk_int FA1x1 0.09926f
C2165 vdd aoi21_8/a_12_92# 0.13071f
C2166 aoi21_8/a_12_92# qa5 0.03669f
C2167 dff_s1_21/a_22_102# vdd 0
C2168 nor2_0/a_19_92# L_tn0 0
C2169 H_gn2 qb7 0.0442f
C2170 qb1 qa2 0.05885f
C2171 qb0 b2 0.01465f
C2172 FA4x3 qa4 0.02616f
C2173 L_tn3 nor2_3/a_19_92# 0
C2174 gnd H_tn1 0.17988f
C2175 gnd FA1x1 0.12188f
C2176 L_tn1 aoi21_1/a_12_92# 0.03006f
C2177 L_p2 qcin 0.08273f
C2178 H_tn1 H_gn0 0.05908f
C2179 qb0 clk_int 0.05979f
C2180 L_tn2 L_c0n 0.11329f
C2181 L_T10 L_c3n 0.09987f
C2182 xnor2c_3/a_12_7# H_p3 0.25215f
C2183 gnd dff_s2_11/a_22_7# 0.00102f
C2184 vdd FS2x2 0.20376f
C2185 clk_int FS3x1 0.14477f
C2186 aoi3c_1/a_27_88# qcin 0.03002f
C2187 gnd qb0 0.20475f
C2188 aoi3c_0/a_27_88# L_G10 0.02748f
C2189 L_p3 qcin 0.08292f
C2190 gnd FS3x1 0.12188f
C2191 L_p2 L_gn3 0.02931f
C2192 qa5 qb4 0.05885f
C2193 vdd qb4 0.4527f
C2194 xnor2c_2/a_12_7# H_c2n 0.18948f
C2195 vdd H_G32 0.27812f
C2196 H_tn2 H_p2 0.11571f
C2197 FA6x3 cin1 0.02931f
C2198 qa2 b1 0.01465f
C2199 vdd dff_s1_18/a_22_102# 0
C2200 cin1 H_G10 0.05248f
C2201 clk_int FB5x3 0.09465f
C2202 gnd c8q 0.19946f
C2203 dff_s3_15/a_22_7# gnd 0
C2204 FA4x3 vdd 0.39863f
C2205 H_T32 H_t2 0.32998f
C2206 H_p0 c8 0.01465f
C2207 L_p3 L_gn3 0.01465f
C2208 nor2_10/a_19_92# qb6 0.01371f
C2209 qa1 FB0x3 0.02931f
C2210 b6 qb5 0.02941f
C2211 H_tn3 H_tn1 0.02931f
C2212 c4n L_p1 0.02718f
C2213 gnd FB5x3 0.19537f
C2214 qb1 FCIx1 0.02931f
C2215 s1 L_n1 0.08641f
C2216 vdd nor2_1/a_19_92# 0
C2217 H_c3n vdd 0.26242f
C2218 H_gn2 oai21_4/a_12_7# 0.00429f
C2219 qa0 FB0x3 0.02931f
C2220 FA4x1 cin1 0.07482f
C2221 gnd oai21_0/a_12_7# 0.16558f
C2222 clk_int FS5x1 0.14477f
C2223 qa1 L_gn0 0.01465f
C2224 xnor2c_3/a_12_7# gnd 0.05739f
C2225 vdd dff_s1_7/a_22_102# 0
C2226 gnd FS5x1 0.12188f
C2227 qa0 L_gn0 0.01468f
C2228 nor2_5/a_19_92# L_T32 0
C2229 L_p1 L_n0 0.02954f
C2230 FB0x2 qa3 0.09696f
C2231 H_T32 H_p3 0.03802f
C2232 c4n L_n0 0.02931f
C2233 qb6 qa6 0.04396f
C2234 vdd s1q 0.3514f
C2235 clk_int FS5x2 0.18213f
C2236 L_t2 L_T10 0.89103f
C2237 vdd nor2_0/a_19_92# 0
C2238 FA5x1 cin1 0.02931f
C2239 L_p0 L_p1 1.68423f
C2240 H_c0n H_tn0 0.01465f
C2241 clk_int FMDx1 0.14477f
C2242 aoi21_0/a_12_92# L_tn0 0.03006f
C2243 gnd FS5x2 0.19537f
C2244 clk_int L_gn1 0.02978f
C2245 dff_s1_6/a_22_102# b2 0
C2246 L_p0 c4n 0.02718f
C2247 vdd a0 0.04055f
C2248 gnd oai21_5/a_12_7# 0.16558f
C2249 gnd FMDx1 0.12188f
C2250 vdd aoi21_5/a_12_92# 0.13071f
C2251 L_G10 L_c1 0.01465f
C2252 H_p0 H_gn2 0.04396f
C2253 L_G32 L_c0n 0.02931f
C2254 gnd L_gn1 0.05788f
C2255 clk_int dff_s1_6/a_22_102# 0.00844f
C2256 aoi21_8/a_22_7# H_p1 0
C2257 H_T32 clk_int 0.03845f
C2258 cin1 FB6x2 0.02931f
C2259 qa4 FB7x2 0.02931f
C2260 L_gn0 L_g2 0.01465f
C2261 s2 s1 0.01206f
C2262 FA6x1 FA6x2 0.06569f
C2263 aoi21_9/a_22_7# H_p2 0
C2264 qb0 qa2 0.05862f
C2265 L_p0 L_n0 0.0199f
C2266 vdd nor2_5/a_19_92# 0
C2267 gnd H_T32 0.17911f
C2268 dff_s3_3/a_22_7# FA3x3 0
C2269 dff_s1_14/a_22_102# mode 0
C2270 H_T32 H_gn0 0.01465f
C2271 FB2x2 FB2x3 0.08325f
C2272 vdd aoi21_1/a_12_92# 0.13071f
C2273 H_c1 s4 0.02954f
C2274 clk_int FS7x1 0.14477f
C2275 L_T10 L_tn1 0.00524f
C2276 FS7x3 s7q 0.02616f
C2277 gnd FS7x1 0.12188f
C2278 aoi21_5/a_12_92# qcin 0.01587f
C2279 H_gn2 H_gn1 0.55732f
C2280 gnd nand2_6/a_19_7# 0
C2281 H_c1 H_p1 0.02954f
C2282 gnd dff_s2_22/a_22_7# 0.00102f
C2283 vdd FB7x2 0.20376f
C2284 qa5 FB7x2 0.02931f
C2285 H_tn0 H_tn1 0.84828f
C2286 dff_s2_12/a_22_7# FS3x2 0.00102f
C2287 FA5x3 cin1 0.02931f
C2288 qb0 FB1x2 0.09696f
C2289 L_tn2 L_gn1 0.02931f
C2290 clk_int FA5x2 0.11424f
C2291 clk_int dff_s1_22/a_22_102# 0.00844f
C2292 c8n H_T32 0.03059f
C2293 H_T32 H_tn3 0.00524f
C2294 gnd FA5x2 0.19537f
C2295 qa1 FA3x1 0.02931f
C2296 qb6 qb7 0.77181f
C2297 H_G10 0 3.11146f
C2298 oai21_3/a_12_7# 0 0.46247f
C2299 H_gn1 0 2.104f
C2300 FS1x3 0 1.81153f
C2301 L_g2 0 1.52118f
C2302 FB6x3 0 1.99529f
C2303 L_c1 0 3.20377f
C2304 oai21_2/a_12_7# 0 0.46247f
C2305 H_gn0 0 3.43469f
C2306 FB5x3 0 1.96904f
C2307 L_c0n 0 2.09898f
C2308 L_G32 0 1.71892f
C2309 oai21_1/a_12_7# 0 0.46247f
C2310 L_gn3 0 2.05251f
C2311 FS0x1 0 1.56743f
C2312 L_G10 0 3.06584f
C2313 oai21_0/a_12_7# 0 0.46247f
C2314 L_gn2 0 3.07223f
C2315 FCIx1 0 1.79071f
C2316 cin 0 1.01671f
C2317 FB4x2 0 1.98879f
C2318 L_gn1 0 2.07775f
C2319 FB3x1 0 1.76446f
C2320 b3 0 1.00358f
C2321 FA7x2 0 1.96254f
C2322 L_gn0 0 3.36826f
C2323 FS0x3 0 1.79825f
C2324 FB2x1 0 1.73821f
C2325 b2 0 0.99045f
C2326 FA6x2 0 1.93629f
C2327 FB1x1 0 1.71196f
C2328 b1 0 0.97733f
C2329 FCIx3 0 2.02154f
C2330 FA5x2 0 1.91004f
C2331 FC8x2 0 1.86399f
C2332 FB3x3 0 1.99529f
C2333 FB0x1 0 1.68432f
C2334 b0 0 0.9642f
C2335 FA4x2 0 1.88379f
C2336 FS7x2 0 1.85754f
C2337 c8 0 3.1776f
C2338 FA3x1 0 1.65946f
C2339 a3 0 0.95108f
C2340 FMDx2 0 1.85754f
C2341 FB2x3 0 1.96904f
C2342 FS6x2 0 1.85754f
C2343 c4 0 3.07244f
C2344 FB1x3 0 1.94279f
C2345 FA2x1 0 1.63321f
C2346 a2 0 0.93795f
C2347 FC4x2 0 1.85754f
C2348 FS5x2 0 1.85754f
C2349 FA1x1 0 1.60695f
C2350 a1 0 0.92483f
C2351 FS3x2 0 1.85754f
C2352 FB0x3 0 1.91654f
C2353 FS4x2 0 1.83779f
C2354 FA0x1 0 1.5807f
C2355 a0 0 0.9117f
C2356 FS2x2 0 1.85754f
C2357 FA3x3 0 1.89029f
C2358 cb1 0 1.6664f
C2359 clk 0 0.9218f
C2360 FB7x2 0 2.06755f
C2361 FS1x2 0 1.85754f
C2362 FA2x3 0 1.86403f
C2363 FB6x2 0 2.0413f
C2364 s5 0 2.19715f
C2365 aoi21_13/a_12_92# 0 0.60993f
C2366 FA1x3 0 1.83778f
C2367 FB5x2 0 2.01504f
C2368 FA0x3 0 1.81153f
C2369 s4 0 2.05827f
C2370 aoi21_12/a_12_92# 0 0.60993f
C2371 cb3 0 7.39227f
C2372 qb4 0 3.963f
C2373 H_c2n 0 2.64316f
C2374 aoi21_11/a_12_92# 0 0.60993f
C2375 FB4x1 0 1.71196f
C2376 b4 0 0.97733f
C2377 qa7 0 4.27545f
C2378 H_p3 0 2.62722f
C2379 aoi21_10/a_12_92# 0 0.60993f
C2380 FA7x1 0 1.68571f
C2381 a7 0 0.9642f
C2382 qa6 0 4.11806f
C2383 FA6x1 0 1.6581f
C2384 a6 0 0.95108f
C2385 qa5 0 3.97879f
C2386 c8q 0 0.83596f
C2387 cin1 0 5.94553f
C2388 FA5x1 0 1.63321f
C2389 a5 0 0.93795f
C2390 FC8x1 0 1.5807f
C2391 qa4 0 3.81437f
C2392 H_tn1 0 4.27488f
C2393 s7q 0 0.84475f
C2394 FA4x1 0 1.60695f
C2395 a4 0 0.92483f
C2396 FS7x1 0 1.5807f
C2397 qmode 0 1.4843f
C2398 s6q 0 0.84475f
C2399 H_tn0 0 4.4827f
C2400 FS6x1 0 1.5807f
C2401 FMDx1 0 1.5807f
C2402 mode 0 0.9117f
C2403 c4q 0 0.84475f
C2404 L_n1 0 1.96978f
C2405 s5q 0 0.84475f
C2406 FC4x1 0 1.5807f
C2407 FS5x1 0 1.5807f
C2408 s3q 0 0.84475f
C2409 FS0x2 0 1.83779f
C2410 s4q 0 0.84045f
C2411 L_n0 0 1.95004f
C2412 FS3x1 0 1.5807f
C2413 FCIx2 0 2.06755f
C2414 FS4x1 0 1.56743f
C2415 s2q 0 0.84475f
C2416 L_T32 0 2.38263f
C2417 qb7 0 4.12448f
C2418 H_p2 0 2.61506f
C2419 aoi21_9/a_12_92# 0 0.60993f
C2420 FS2x1 0 1.5807f
C2421 FB7x1 0 1.79071f
C2422 b7 0 1.01671f
C2423 s1q 0 0.84475f
C2424 FB3x2 0 2.0413f
C2425 qb6 0 4.09637f
C2426 H_p1 0 3.25246f
C2427 aoi21_8/a_12_92# 0 0.60993f
C2428 L_T10 0 2.88657f
C2429 c8n 0 1.71383f
C2430 aoi3c_3/a_27_88# 0 0.58602f
C2431 aoi3c_3/a_19_73# 0 0.05146f
C2432 FS1x1 0 1.5807f
C2433 FB2x2 0 2.0137f
C2434 FB6x1 0 1.76446f
C2435 b6 0 1.00358f
C2436 s0q 0 0.84045f
C2437 L_tn3 0 4.33186f
C2438 qb5 0 4.04779f
C2439 H_p0 0 3.15635f
C2440 aoi21_7/a_12_92# 0 0.60993f
C2441 H_c3n 0 2.18097f
C2442 aoi3c_2/a_27_88# 0 0.58602f
C2443 aoi3c_2/a_19_73# 0 0.05146f
C2444 FB5x1 0 1.73821f
C2445 b5 0 0.99045f
C2446 s1 0 2.19099f
C2447 aoi21_6/a_12_92# 0 0.60993f
C2448 qcin 0 6.63766f
C2449 FB1x2 0 1.98879f
C2450 L_tn2 0 4.55688f
C2451 c4n 0 4.28684f
C2452 aoi3c_1/a_27_88# 0 0.58602f
C2453 aoi3c_1/a_19_73# 0 0.05146f
C2454 H_n1 0 1.79525f
C2455 FB0x2 0 1.96254f
C2456 s0 0 2.07183f
C2457 aoi21_5/a_12_92# 0 0.60993f
C2458 qb3 0 4.17641f
C2459 L_c3n 0 2.01296f
C2460 aoi3c_0/a_27_88# 0 0.58602f
C2461 aoi3c_0/a_19_73# 0 0.05146f
C2462 L_tn1 0 4.27488f
C2463 FB4x3 0 1.94279f
C2464 H_n0 0 1.97214f
C2465 FA3x2 0 1.93629f
C2466 L_c2n 0 2.64316f
C2467 aoi21_4/a_12_92# 0 0.60993f
C2468 L_tn0 0 4.4827f
C2469 qb2 0 4.12784f
C2470 FA7x3 0 1.91654f
C2471 H_T32 0 2.3716f
C2472 FA2x2 0 1.91004f
C2473 L_p3 0 2.54563f
C2474 aoi21_3/a_12_92# 0 0.60993f
C2475 qb1 0 4.07926f
C2476 FA6x3 0 1.89029f
C2477 H_T10 0 2.98325f
C2478 FA1x2 0 1.88379f
C2479 s7 0 2.47556f
C2480 xnor2c_3/a_39_7# 0 0.26985f
C2481 xnor2c_3/a_12_7# 0 1.35482f
C2482 L_p2 0 2.54404f
C2483 aoi21_2/a_12_92# 0 0.60993f
C2484 qb0 0 3.99585f
C2485 FA5x3 0 1.86403f
C2486 FC8x3 0 1.79855f
C2487 H_tn3 0 4.33186f
C2488 L_p1 0 3.14885f
C2489 aoi21_1/a_12_92# 0 0.60993f
C2490 qa3 0 4.1848f
C2491 FA0x2 0 1.85754f
C2492 s6 0 2.0572f
C2493 xnor2c_2/a_39_7# 0 0.26985f
C2494 xnor2c_2/a_12_7# 0 1.35482f
C2495 gnd 0 48.51424f
C2496 cb2 0 3.26391f
C2497 vdd 0 0.49738p
C2498 FA4x3 0 1.83778f
C2499 FS7x3 0 1.81153f
C2500 H_tn2 0 4.55827f
C2501 s3 0 2.54508f
C2502 xnor2c_1/a_39_7# 0 0.26985f
C2503 xnor2c_1/a_12_7# 0 1.35482f
C2504 L_p0 0 3.04564f
C2505 aoi21_0/a_12_92# 0 0.60993f
C2506 qa2 0 4.00478f
C2507 FMDx3 0 1.81153f
C2508 H_t2 0 2.24835f
C2509 FS6x3 0 1.81153f
C2510 s2 0 2.34677f
C2511 xnor2c_0/a_39_7# 0 0.26985f
C2512 xnor2c_0/a_12_7# 0 1.35482f
C2513 qa1 0 3.94825f
C2514 FC4x3 0 1.81153f
C2515 H_g2 0 1.54577f
C2516 FS5x3 0 1.81153f
C2517 H_c1 0 3.26699f
C2518 oai21_5/a_12_7# 0 0.46247f
C2519 H_gn3 0 2.07876f
C2520 qa0 0 3.79031f
C2521 FS3x3 0 1.81153f
C2522 clk_int 0 67.63801f
C2523 H_G32 0 1.74644f
C2524 oai21_4/a_12_7# 0 0.46247f
C2525 H_c0n 0 2.09898f
C2526 FS4x3 0 1.79825f
C2527 H_gn2 0 3.11396f
C2528 FS2x3 0 1.81153f
C2529 L_t2 0 2.25938f
C2530 FB7x3 0 2.02154f
.ends simd8_reg_post
