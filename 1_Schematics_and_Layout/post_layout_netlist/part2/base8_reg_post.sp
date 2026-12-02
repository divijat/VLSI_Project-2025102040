* base8_reg_post - post-layout netlist, extracted from the Magic layout
.subckt base8_reg_post a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin clk s0q s1q s2q s3q s4q s5q s6q s7q c8q vdd gnd
M1000 FS5x3 FS5x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=3.3696p ps=7.56u
M1001 gnd FS5x2 dff_s3_22/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.648p ps=2.34u
M1002 dff_s3_22/a_22_7# clk_int FS5x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=3.24u
M1003 L_t2 L_tn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0.2025p ps=1.8u
M1004 L_t2 L_tn2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0.5265p ps=3.24u
M1005 FS2x3 FS2x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0.33438n ps=1.10664m
M1006 gnd FS2x2 dff_s3_11/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.12813n pd=0.63792m as=1.296p ps=4.68u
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
M1012 FS6x3 FS6x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1013 gnd FS6x2 dff_s3_23/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1014 dff_s3_23/a_22_7# clk_int FS6x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1015 H_c0n c4 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0 ps=0
M1016 H_c0n c4 vdd vdd CMOSP w=1.17u l=0.18u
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
M1058 FS7x3 FS7x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1059 gnd FS7x2 dff_s3_24/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1060 dff_s3_24/a_22_7# clk_int FS7x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1061 H_g2 H_gn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0 ps=0
M1062 H_g2 H_gn2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0 ps=0
M1063 FA4x3 FA4x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1064 gnd FA4x2 dff_s3_13/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1065 dff_s3_13/a_22_7# clk_int FA4x3 gnd CMOSN w=0.9u l=0.18u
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
M1078 FC8x3 FC8x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1079 gnd FC8x2 dff_s3_25/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1080 dff_s3_25/a_22_7# clk_int FC8x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1081 H_t2 H_tn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0 ps=0
M1082 H_t2 H_tn2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0 ps=0
M1083 FA5x3 FA5x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1084 gnd FA5x2 dff_s3_14/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1085 dff_s3_14/a_22_7# clk_int FA5x3 gnd CMOSN w=0.9u l=0.18u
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
M1108 FA6x3 FA6x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1109 gnd FA6x2 dff_s3_15/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1110 dff_s3_15/a_22_7# clk_int FA6x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1111 cb2 cb1 vdd vdd CMOSP w=2.97u l=0.18u
+  ad=2.1384p pd=7.38u as=2.1384p ps=7.38u
M1112 cb2 cb1 gnd gnd CMOSN w=1.17u l=0.18u
+  ad=0.8424p pd=3.78u as=0.8424p ps=3.78u
M1113 vdd H_c2n xnor2c_2/a_12_7# vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0.6318p ps=3.42u
M1114 s6 H_c2n xnor2c_2/a_39_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.891p ps=5.58u
M1115 s6 xnor2c_2/a_12_7# vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.053p pd=5.76u as=0 ps=0
M1116 gnd H_c2n xnor2c_2/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.486p ps=2.88u
M1117 xnor2c_2/a_47_92# H_c2n s6 vdd CMOSP w=2.34u l=0.18u
+  ad=1.2636p pd=5.76u as=0 ps=0
M1118 xnor2c_2/a_39_7# xnor2c_2/a_12_7# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1119 vdd H_p2 xnor2c_2/a_47_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1120 xnor2c_2/a_19_7# H_p2 xnor2c_2/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.405p ps=2.7u
M1121 xnor2c_2/a_12_7# H_p2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1122 xnor2c_2/a_39_7# H_p2 s6 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1123 gnd clk_int dff_s2_0/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.296p ps=3.24u
M1124 FA0x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=1.0368p ps=4.32u
M1125 dff_s2_0/a_22_7# FA0x1 FA0x2 gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=5.04u
M1126 qa3 FA3x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1127 qa3 FA3x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1128 aoi21_1/a_12_92# qb1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1129 vdd qa1 aoi21_1/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1130 gnd qb1 aoi21_1/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1131 L_p1 L_tn1 aoi21_1/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1132 aoi21_1/a_22_7# qa1 L_p1 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1133 L_p1 L_tn1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1134 H_tn3 qb7 nor2_11/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1135 gnd qb7 H_tn3 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1136 H_tn3 qa7 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1137 nor2_11/a_19_92# qa7 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1138 FA7x3 FA7x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1139 gnd FA7x2 dff_s3_16/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1140 dff_s3_16/a_22_7# clk_int FA7x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1141 qb0 FB0x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1142 qb0 FB0x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1143 aoi21_2/a_12_92# qb2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1144 vdd qa2 aoi21_2/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1145 gnd qb2 aoi21_2/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1146 L_p2 L_tn2 aoi21_2/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1147 aoi21_2/a_22_7# qa2 L_p2 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1148 L_p2 L_tn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1149 vdd H_c3n xnor2c_3/a_12_7# vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0.6318p ps=3.42u
M1150 s7 H_c3n xnor2c_3/a_39_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.891p ps=5.58u
M1151 s7 xnor2c_3/a_12_7# vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.053p pd=5.76u as=0 ps=0
M1152 gnd H_c3n xnor2c_3/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.486p ps=2.88u
M1153 xnor2c_3/a_47_92# H_c3n s7 vdd CMOSP w=2.34u l=0.18u
+  ad=1.2636p pd=5.76u as=0 ps=0
M1154 xnor2c_3/a_39_7# xnor2c_3/a_12_7# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1155 vdd H_p3 xnor2c_3/a_47_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1156 xnor2c_3/a_19_7# H_p3 xnor2c_3/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.405p ps=2.7u
M1157 xnor2c_3/a_12_7# H_p3 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1158 xnor2c_3/a_39_7# H_p3 s7 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1159 gnd clk_int dff_s2_1/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1160 FA1x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1161 dff_s2_1/a_22_7# FA1x1 FA1x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1162 H_T10 H_tn0 nor2_12/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1163 gnd H_tn0 H_T10 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1164 H_T10 H_tn1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1165 nor2_12/a_19_92# H_tn1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1166 FB4x3 FB4x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1167 gnd FB4x2 dff_s3_17/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1168 dff_s3_17/a_22_7# clk_int FB4x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1169 qb1 FB1x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1170 qb1 FB1x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1171 aoi21_3/a_12_92# qb3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1172 vdd qa3 aoi21_3/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1173 gnd qb3 aoi21_3/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1174 L_p3 L_tn3 aoi21_3/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1175 aoi21_3/a_22_7# qa3 L_p3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1176 L_p3 L_tn3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1177 gnd clk_int dff_s2_2/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1178 FA2x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1179 dff_s2_2/a_22_7# FA2x1 FA2x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1180 H_T32 H_tn2 nor2_13/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1181 gnd H_tn2 H_T32 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1182 H_T32 H_tn3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1183 nor2_13/a_19_92# H_tn3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1184 FB5x3 FB5x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1185 gnd FB5x2 dff_s3_18/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1186 dff_s3_18/a_22_7# clk_int FB5x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1187 qb2 FB2x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1188 qb2 FB2x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1189 L_tn0 qb0 nor2_0/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1190 gnd qb0 L_tn0 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1191 L_tn0 qa0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1192 nor2_0/a_19_92# qa0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1193 aoi21_4/a_12_92# qcin vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1194 vdd L_T10 aoi21_4/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1195 gnd qcin aoi21_4/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1196 L_c2n L_G10 aoi21_4/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1197 aoi21_4/a_22_7# L_T10 L_c2n gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1198 L_c2n L_G10 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1199 gnd clk_int dff_s2_3/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1200 FA3x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1201 dff_s2_3/a_22_7# FA3x1 FA3x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1202 H_n0 c4 nor2_14/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1203 gnd c4 H_n0 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1204 H_n0 H_p0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1205 nor2_14/a_19_92# H_p0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1206 FB6x3 FB6x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1207 gnd FB6x2 dff_s3_19/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1208 dff_s3_19/a_22_7# clk_int FB6x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1209 L_tn1 qb1 nor2_1/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1210 gnd qb1 L_tn1 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1211 L_tn1 qa1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1212 nor2_1/a_19_92# qa1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1213 gnd qcin aoi3c_0/a_59_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0.81p pd=4.5u as=0.4455p ps=2.34u
M1214 aoi3c_0/a_27_7# L_t2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.243p pd=1.44u as=0.2268p ps=1.44u
M1215 L_c3n L_t2 aoi3c_0/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=0.3888p pd=1.98u as=0.648p ps=3.78u
M1216 aoi3c_0/a_27_88# L_t2 aoi3c_0/a_19_73# vdd CMOSP w=2.7u l=0.18u
+  ad=0.729p pd=3.24u as=0.972p ps=4.59u
M1217 aoi3c_0/a_59_7# L_T10 aoi3c_0/a_51_7# gnd CMOSN w=1.35u l=0.18u
+  ad=0.4455p pd=2.34u as=0.324p ps=1.89u
M1218 aoi3c_0/a_19_73# L_G10 aoi3c_0/a_27_88# vdd CMOSP w=2.7u l=0.18u
+  ad=1.215p pd=6.3u as=0.729p ps=3.24u
M1219 aoi3c_0/a_27_88# L_T10 L_c3n vdd CMOSP w=1.44u l=0.18u
+  ad=0.3888p pd=1.98u as=0.3888p ps=1.98u
M1220 gnd L_g2 L_c3n gnd CMOSN w=0.72u l=0.18u
+  ad=0.2268p pd=1.44u as=0.324p ps=2.34u
M1221 aoi3c_0/a_19_73# L_g2 vdd vdd CMOSP w=4.05u l=0.18u
+  ad=0.972p pd=4.59u as=1.8225p ps=9u
M1222 L_c3n L_G10 aoi3c_0/a_27_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0.243p ps=1.44u
M1223 aoi3c_0/a_51_7# L_t2 L_c3n gnd CMOSN w=0.9u l=0.18u
+  ad=0.324p pd=1.89u as=0.405p ps=2.7u
M1224 L_c3n qcin aoi3c_0/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=0.648p pd=3.78u as=0.3888p ps=1.98u
M1225 qb3 FB3x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1226 qb3 FB3x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1227 aoi21_5/a_12_92# qcin vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1228 vdd L_p0 aoi21_5/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1229 gnd qcin aoi21_5/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1230 s0 L_n0 aoi21_5/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1231 aoi21_5/a_22_7# L_p0 s0 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1232 s0 L_n0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1233 gnd clk_int dff_s2_4/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1234 FB0x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1235 dff_s2_4/a_22_7# FB0x1 FB0x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1236 H_n1 H_c1 nor2_15/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1237 gnd H_c1 H_n1 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1238 H_n1 H_p1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1239 nor2_15/a_19_92# H_p1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1240 gnd qcin aoi3c_1/a_59_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0.891p ps=4.68u
M1241 aoi3c_1/a_27_7# L_T32 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0 ps=0
M1242 c4n L_T32 aoi3c_1/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=1.4256p pd=7.74u as=2.8836p ps=14.22u
M1243 aoi3c_1/a_27_88# L_T32 aoi3c_1/a_19_73# vdd CMOSP w=2.7u l=0.18u
+  ad=0 pd=0 as=3.159p ps=15.48u
M1244 aoi3c_1/a_59_7# L_T10 aoi3c_1/a_51_7# gnd CMOSN w=1.35u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1245 aoi3c_1/a_19_73# L_G10 aoi3c_1/a_27_88# vdd CMOSP w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1246 aoi3c_1/a_27_88# L_T10 c4n vdd CMOSP w=1.44u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1247 gnd L_G32 c4n gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=1.134p ps=7.74u
M1248 aoi3c_1/a_19_73# L_G32 vdd vdd CMOSP w=4.05u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1249 c4n L_G10 aoi3c_1/a_27_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1250 aoi3c_1/a_51_7# L_T32 c4n gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1251 c4n qcin aoi3c_1/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1252 L_tn2 qb2 nor2_2/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1253 gnd qb2 L_tn2 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1254 L_tn2 qa2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1255 nor2_2/a_19_92# qa2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1256 gnd clk_int dff_s2_5/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1257 FB1x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1258 dff_s2_5/a_22_7# FB1x1 FB1x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1259 qcin FCIx3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1260 qcin FCIx3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1261 aoi21_6/a_12_92# L_c1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1262 vdd L_p1 aoi21_6/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1263 gnd L_c1 aoi21_6/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1264 s1 L_n1 aoi21_6/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1265 aoi21_6/a_22_7# L_p1 s1 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1266 s1 L_n1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1267 dff_s1_20/a_22_102# b7 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=2.88u as=1.0368p ps=4.32u
M1268 FB7x1 clk_int dff_s1_20/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=1.0368p ps=2.88u
M1269 FB7x1 b7 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0.324p ps=2.34u
M1270 gnd c4 aoi3c_2/a_59_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0.891p ps=4.68u
M1271 aoi3c_2/a_27_7# H_t2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0 ps=0
M1272 H_c3n H_t2 aoi3c_2/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=1.4256p pd=7.74u as=2.8836p ps=14.22u
M1273 aoi3c_2/a_27_88# H_t2 aoi3c_2/a_19_73# vdd CMOSP w=2.7u l=0.18u
+  ad=0 pd=0 as=3.159p ps=15.48u
M1274 aoi3c_2/a_59_7# H_T10 aoi3c_2/a_51_7# gnd CMOSN w=1.35u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1275 aoi3c_2/a_19_73# H_G10 aoi3c_2/a_27_88# vdd CMOSP w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1276 aoi3c_2/a_27_88# H_T10 H_c3n vdd CMOSP w=1.44u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1277 gnd H_g2 H_c3n gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=1.134p ps=7.74u
M1278 aoi3c_2/a_19_73# H_g2 vdd vdd CMOSP w=4.05u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1279 H_c3n H_G10 aoi3c_2/a_27_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1280 aoi3c_2/a_51_7# H_t2 H_c3n gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1281 H_c3n c4 aoi3c_2/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1282 aoi21_7/a_12_92# qb4 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1283 vdd qa4 aoi21_7/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1284 gnd qb4 aoi21_7/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1285 H_p0 H_tn0 aoi21_7/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1286 aoi21_7/a_22_7# qa4 H_p0 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1287 H_p0 H_tn0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1288 qb7 FB7x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1289 qb7 FB7x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1290 L_tn3 qb3 nor2_3/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1291 gnd qb3 L_tn3 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1292 L_tn3 qa3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1293 nor2_3/a_19_92# qa3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1294 s0q FS0x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1295 s0q FS0x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1296 dff_s1_21/a_22_102# s4 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1297 FS4x1 clk_int dff_s1_21/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1298 FS4x1 s4 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1299 gnd clk_int dff_s2_6/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1300 FB2x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1301 dff_s2_6/a_22_7# FB2x1 FB2x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1302 dff_s1_10/a_22_102# s1 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1303 FS1x1 clk_int dff_s1_10/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1304 FS1x1 s1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1305 gnd c4 aoi3c_3/a_59_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0.891p ps=4.68u
M1306 aoi3c_3/a_27_7# H_T32 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0 ps=0
M1307 c8n H_T32 aoi3c_3/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=1.4256p pd=7.74u as=2.8836p ps=14.22u
M1308 aoi3c_3/a_27_88# H_T32 aoi3c_3/a_19_73# vdd CMOSP w=2.7u l=0.18u
+  ad=0 pd=0 as=3.159p ps=15.48u
M1309 aoi3c_3/a_59_7# H_T10 aoi3c_3/a_51_7# gnd CMOSN w=1.35u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1310 aoi3c_3/a_19_73# H_G10 aoi3c_3/a_27_88# vdd CMOSP w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1311 aoi3c_3/a_27_88# H_T10 c8n vdd CMOSP w=1.44u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1312 gnd H_G32 c8n gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=1.134p ps=7.74u
M1313 aoi3c_3/a_19_73# H_G32 vdd vdd CMOSP w=4.05u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1314 c8n H_G10 aoi3c_3/a_27_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1315 aoi3c_3/a_51_7# H_T32 c8n gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1316 c8n c4 aoi3c_3/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1317 L_T10 L_tn0 nor2_4/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1318 gnd L_tn0 L_T10 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1319 L_T10 L_tn1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1320 nor2_4/a_19_92# L_tn1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1321 s4q FS4x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1322 s4q FS4x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1323 aoi21_8/a_12_92# qb5 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1324 vdd qa5 aoi21_8/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1325 gnd qb5 aoi21_8/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1326 H_p1 H_tn1 aoi21_8/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1327 aoi21_8/a_22_7# qa5 H_p1 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1328 H_p1 H_tn1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1329 gnd clk_int dff_s2_7/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1330 FB3x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1331 dff_s2_7/a_22_7# FB3x1 FB3x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1332 s1q FS1x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1333 s1q FS1x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1334 dff_s1_22/a_22_102# s5 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1335 FS5x1 clk_int dff_s1_22/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1336 FS5x1 s5 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1337 dff_s1_11/a_22_102# s2 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1338 FS2x1 clk_int dff_s1_11/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1339 FS2x1 s2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1340 s5q FS5x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1341 s5q FS5x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1342 aoi21_9/a_12_92# qb6 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1343 vdd qa6 aoi21_9/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1344 gnd qb6 aoi21_9/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1345 H_p2 H_tn2 aoi21_9/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1346 aoi21_9/a_22_7# qa6 H_p2 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1347 H_p2 H_tn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1348 L_T32 L_tn2 nor2_5/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1349 gnd L_tn2 L_T32 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1350 L_T32 L_tn3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1351 nor2_5/a_19_92# L_tn3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1352 s2q FS2x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1353 s2q FS2x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1354 dff_s1_23/a_22_102# s6 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1355 FS6x1 clk_int dff_s1_23/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1356 FS6x1 s6 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1357 gnd clk_int dff_s2_8/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1358 FCIx2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1359 dff_s2_8/a_22_7# FCIx1 FCIx2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1360 dff_s1_12/a_22_102# s3 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1361 FS3x1 clk_int dff_s1_12/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1362 FS3x1 s3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1363 L_n0 qcin nor2_6/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1364 gnd qcin L_n0 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1365 L_n0 L_p0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1366 nor2_6/a_19_92# L_p0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1367 s6q FS6x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1368 s6q FS6x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1369 gnd clk_int dff_s2_9/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1370 FS0x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1371 dff_s2_9/a_22_7# FS0x1 FS0x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1372 s3q FS3x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1373 s3q FS3x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1374 dff_s1_24/a_22_102# s7 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1375 FS7x1 clk_int dff_s1_24/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1376 FS7x1 s7 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1377 dff_s1_13/a_22_102# a4 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1378 FA4x1 clk_int dff_s1_13/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1379 FA4x1 a4 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1380 s7q FS7x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1381 s7q FS7x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1382 L_n1 L_c1 nor2_7/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1383 gnd L_c1 L_n1 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1384 L_n1 L_p1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1385 nor2_7/a_19_92# L_p1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1386 qa4 FA4x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1387 qa4 FA4x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1388 dff_s1_14/a_22_102# a5 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1389 FA5x1 clk_int dff_s1_14/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1390 FA5x1 a5 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1391 dff_s1_25/a_22_102# c8 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1392 FC8x1 clk_int dff_s1_25/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1393 FC8x1 c8 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1394 H_tn0 qb4 nor2_8/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1395 gnd qb4 H_tn0 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1396 H_tn0 qa4 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1397 nor2_8/a_19_92# qa4 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1398 c8q FC8x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1399 c8q FC8x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1400 qa5 FA5x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1401 qa5 FA5x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1402 dff_s1_15/a_22_102# a6 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1403 FA6x1 clk_int dff_s1_15/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1404 FA6x1 a6 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1405 H_tn1 qb5 nor2_9/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1406 gnd qb5 H_tn1 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1407 H_tn1 qa5 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1408 nor2_9/a_19_92# qa5 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1409 qa6 FA6x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1410 qa6 FA6x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1411 dff_s1_16/a_22_102# a7 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1412 FA7x1 clk_int dff_s1_16/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1413 FA7x1 a7 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1414 qa7 FA7x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1415 qa7 FA7x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1416 dff_s1_17/a_22_102# b4 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1417 FB4x1 clk_int dff_s1_17/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1418 FB4x1 b4 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1419 qb4 FB4x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1420 qb4 FB4x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1421 dff_s1_18/a_22_102# b5 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1422 FB5x1 clk_int dff_s1_18/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1423 FB5x1 b5 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1424 aoi21_10/a_12_92# qb7 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1425 vdd qa7 aoi21_10/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1426 gnd qb7 aoi21_10/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1427 H_p3 H_tn3 aoi21_10/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1428 aoi21_10/a_22_7# qa7 H_p3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1429 H_p3 H_tn3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1430 qb5 FB5x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1431 qb5 FB5x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1432 dff_s1_19/a_22_102# b6 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1433 FB6x1 clk_int dff_s1_19/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1434 FB6x1 b6 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1435 aoi21_11/a_12_92# c4 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1436 vdd H_T10 aoi21_11/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1437 gnd c4 aoi21_11/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1438 H_c2n H_G10 aoi21_11/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1439 aoi21_11/a_22_7# H_T10 H_c2n gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1440 H_c2n H_G10 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1441 qb6 FB6x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1442 qb6 FB6x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1443 vdd cb2 cb3 vdd CMOSP w=3.51u l=0.18u
+  ad=2.5272p pd=8.46u as=2.5272p ps=4.95u
M1444 cb3 cb2 vdd vdd CMOSP w=3.51u l=0.18u
+  ad=2.5272p pd=4.95u as=2.5272p ps=8.46u
M1445 gnd cb2 cb3 gnd CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=4.14u as=0.972p ps=2.79u
M1446 cb3 cb2 gnd gnd CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=0.972p ps=4.14u
M1447 aoi21_12/a_12_92# c4 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1448 vdd H_p0 aoi21_12/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1449 gnd c4 aoi21_12/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1450 s4 H_n0 aoi21_12/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1451 aoi21_12/a_22_7# H_p0 s4 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1452 s4 H_n0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1453 FA0x3 FA0x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1454 gnd FA0x2 dff_s3_0/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1455 dff_s3_0/a_22_7# clk_int FA0x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1456 vdd cb2 cb3 vdd CMOSP w=3.51u l=0.18u
+  ad=0 pd=0 as=10.1088p ps=19.8u
M1457 cb3 cb2 vdd vdd CMOSP w=3.51u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1458 gnd cb2 cb3 gnd CMOSN w=1.35u l=0.18u
+  ad=0 pd=0 as=3.888p ps=11.16u
M1459 cb3 cb2 gnd gnd CMOSN w=1.35u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1460 gnd clk_int dff_s2_20/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1461 FB7x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1462 dff_s2_20/a_22_7# FB7x1 FB7x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1463 FA1x3 FA1x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1464 gnd FA1x2 dff_s3_1/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1465 dff_s3_1/a_22_7# clk_int FA1x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1466 aoi21_13/a_12_92# H_c1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1467 vdd H_p1 aoi21_13/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1468 gnd H_c1 aoi21_13/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1469 s5 H_n1 aoi21_13/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1470 aoi21_13/a_22_7# H_p1 s5 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1471 s5 H_n1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1472 gnd clk_int dff_s2_21/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1473 FS4x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1474 dff_s2_21/a_22_7# FS4x1 FS4x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1475 FA2x3 FA2x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1476 gnd FA2x2 dff_s3_2/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1477 dff_s3_2/a_22_7# clk_int FA2x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1478 gnd clk_int dff_s2_10/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1479 FS1x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1480 dff_s2_10/a_22_7# FS1x1 FS1x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1481 gnd clk_int dff_s2_22/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1482 FS5x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1483 dff_s2_22/a_22_7# FS5x1 FS5x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1484 cb1 clk vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.8424p pd=3.78u as=0.8424p ps=3.78u
M1485 cb1 clk gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.324p ps=2.34u
M1486 FA3x3 FA3x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1487 gnd FA3x2 dff_s3_3/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1488 dff_s3_3/a_22_7# clk_int FA3x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1489 gnd clk_int dff_s2_11/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1490 FS2x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1491 dff_s2_11/a_22_7# FS2x1 FS2x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1492 dff_s1_0/a_22_102# a0 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1493 FA0x1 clk_int dff_s1_0/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1494 FA0x1 a0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1495 gnd clk_int dff_s2_23/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1496 FS6x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1497 dff_s2_23/a_22_7# FS6x1 FS6x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1498 FB0x3 FB0x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1499 gnd FB0x2 dff_s3_4/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1500 dff_s3_4/a_22_7# clk_int FB0x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1501 gnd clk_int dff_s2_12/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1502 FS3x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1503 dff_s2_12/a_22_7# FS3x1 FS3x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1504 dff_s1_1/a_22_102# a1 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1505 FA1x1 clk_int dff_s1_1/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1506 FA1x1 a1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1507 gnd clk_int dff_s2_24/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1508 FS7x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1509 dff_s2_24/a_22_7# FS7x1 FS7x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1510 gnd clk_int dff_s2_13/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1511 FA4x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1512 dff_s2_13/a_22_7# FA4x1 FA4x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1513 dff_s1_2/a_22_102# a2 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1514 FA2x1 clk_int dff_s1_2/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1515 FA2x1 a2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1516 FB1x3 FB1x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1517 gnd FB1x2 dff_s3_5/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1518 dff_s3_5/a_22_7# clk_int FB1x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1519 c4 c4n gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0.405p ps=2.7u
M1520 c4 c4n vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=1.053p ps=5.58u
M1521 gnd clk_int dff_s2_25/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1522 FC8x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1523 dff_s2_25/a_22_7# FC8x1 FC8x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1524 FB2x3 FB2x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1525 gnd FB2x2 dff_s3_6/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1526 dff_s3_6/a_22_7# clk_int FB2x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1527 gnd clk_int dff_s2_14/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1528 FA5x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1529 dff_s2_14/a_22_7# FA5x1 FA5x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1530 dff_s1_3/a_22_102# a3 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1531 FA3x1 clk_int dff_s1_3/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1532 FA3x1 a3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1533 c8 c8n gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0 ps=0
M1534 c8 c8n vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=0 ps=0
M1535 gnd clk_int dff_s2_15/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1536 FA6x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1537 dff_s2_15/a_22_7# FA6x1 FA6x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1538 dff_s1_4/a_22_102# b0 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1539 FB0x1 clk_int dff_s1_4/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1540 FB0x1 b0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1541 FB3x3 FB3x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1542 gnd FB3x2 dff_s3_7/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1543 dff_s3_7/a_22_7# clk_int FB3x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1544 gnd clk_int dff_s2_16/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1545 FA7x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1546 dff_s2_16/a_22_7# FA7x1 FA7x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1547 FCIx3 FCIx2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1548 gnd FCIx2 dff_s3_8/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1549 dff_s3_8/a_22_7# clk_int FCIx3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1550 dff_s1_5/a_22_102# b1 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1551 FB1x1 clk_int dff_s1_5/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1552 FB1x1 b1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1553 gnd clk_int dff_s2_17/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1554 FB4x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1555 dff_s2_17/a_22_7# FB4x1 FB4x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1556 dff_s1_6/a_22_102# b2 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1557 FB2x1 clk_int dff_s1_6/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1558 FB2x1 b2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1559 FS0x3 FS0x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1560 gnd FS0x2 dff_s3_9/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1561 dff_s3_9/a_22_7# clk_int FS0x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1562 L_gn0 qb0 nand2_0/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1563 nand2_0/a_19_7# qa0 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1564 L_gn0 qa0 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1565 vdd qb0 L_gn0 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1566 gnd clk_int dff_s2_18/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1567 FB5x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1568 dff_s2_18/a_22_7# FB5x1 FB5x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1569 dff_s1_7/a_22_102# b3 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1570 FB3x1 clk_int dff_s1_7/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1571 FB3x1 b3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1572 L_gn1 qb1 nand2_1/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1573 nand2_1/a_19_7# qa1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1574 L_gn1 qa1 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1575 vdd qb1 L_gn1 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1576 gnd clk_int dff_s2_19/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1577 FB6x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1578 dff_s2_19/a_22_7# FB6x1 FB6x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1579 dff_s1_8/a_22_102# cin vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1580 FCIx1 clk_int dff_s1_8/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1581 FCIx1 cin gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1582 L_gn2 qb2 nand2_2/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1583 nand2_2/a_19_7# qa2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1584 L_gn2 qa2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1585 vdd qb2 L_gn2 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1586 L_G10 L_gn0 oai21_0/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=2.5272p pd=7.56u as=3.3696p ps=7.56u
M1587 oai21_0/a_22_92# L_tn1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1588 oai21_0/a_12_7# L_gn0 L_G10 gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=7.92u as=1.296p ps=4.68u
M1589 vdd L_gn1 L_G10 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1590 L_G10 L_tn1 oai21_0/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1591 gnd L_gn1 oai21_0/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1592 dff_s1_9/a_22_102# s0 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1593 FS0x1 clk_int dff_s1_9/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1594 FS0x1 s0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1595 L_gn3 qb3 nand2_3/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1596 nand2_3/a_19_7# qa3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1597 L_gn3 qa3 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1598 vdd qb3 L_gn3 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1599 L_G32 L_gn2 oai21_1/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=2.5272p pd=7.56u as=3.3696p ps=7.56u
M1600 oai21_1/a_22_92# L_tn3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1601 oai21_1/a_12_7# L_gn2 L_G32 gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=7.92u as=1.296p ps=4.68u
M1602 vdd L_gn3 L_G32 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1603 L_G32 L_tn3 oai21_1/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1604 gnd L_gn3 oai21_1/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1605 L_c0n qcin gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0 ps=0
M1606 L_c0n qcin vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0 ps=0
M1607 FB7x3 FB7x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1608 gnd FB7x2 dff_s3_20/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1609 dff_s3_20/a_22_7# clk_int FB7x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1610 H_gn0 qb4 nand2_4/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1611 nand2_4/a_19_7# qa4 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1612 H_gn0 qa4 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1613 vdd qb4 H_gn0 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1614 L_c1 L_c0n oai21_2/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=2.5272p pd=7.56u as=3.3696p ps=7.56u
M1615 oai21_2/a_22_92# L_tn0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1616 oai21_2/a_12_7# L_c0n L_c1 gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=7.92u as=1.296p ps=4.68u
M1617 vdd L_gn0 L_c1 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1618 L_c1 L_tn0 oai21_2/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1619 gnd L_gn0 oai21_2/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1620 FS4x3 FS4x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1621 gnd FS4x2 dff_s3_21/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1622 dff_s3_21/a_22_7# clk_int FS4x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1623 L_g2 L_gn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0 ps=0
M1624 L_g2 L_gn2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0 ps=0
M1625 FS1x3 FS1x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1626 gnd FS1x2 dff_s3_10/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1627 dff_s3_10/a_22_7# clk_int FS1x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1628 H_gn1 qb5 nand2_5/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1629 nand2_5/a_19_7# qa5 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1630 H_gn1 qa5 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1631 vdd qb5 H_gn1 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1632 H_G10 H_gn0 oai21_3/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=2.5272p pd=7.56u as=3.3696p ps=7.56u
M1633 oai21_3/a_22_92# H_tn1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1634 oai21_3/a_12_7# H_gn0 H_G10 gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=7.92u as=1.296p ps=4.68u
M1635 vdd H_gn1 H_G10 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1636 H_G10 H_tn1 oai21_3/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1637 gnd H_gn1 oai21_3/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
C0 dff_s1_12/a_22_102# s3 0
C1 qa5 FB4x1 0.02931f
C2 qa4 H_tn0 0.0199f
C3 H_n0 vdd 0.08308f
C4 s3 s2 0.01512f
C5 qb0 L_tn0 0.09491f
C6 xnor2c_2/a_12_7# vdd 0.43171f
C7 cb3 clk_int 2.12733f
C8 aoi21_9/a_12_92# vdd 0.13071f
C9 H_tn0 aoi21_7/a_12_92# 0.03006f
C10 FB1x2 qa1 0.02931f
C11 qa2 L_gn2 0.01468f
C12 qa5 FB6x2 0.02931f
C13 dff_s2_23/a_22_7# FS6x2 0.00102f
C14 qb5 H_p1 0.06298f
C15 L_gn2 oai21_1/a_12_7# 0.00429f
C16 aoi3c_3/a_27_88# vdd 0.17758f
C17 qa4 FB5x3 0.02931f
C18 L_T32 L_c2n 0.19748f
C19 qb5 H_gn1 0.30378f
C20 L_tn3 oai21_1/a_12_7# 0.00492f
C21 vdd FS0x1 0.09057f
C22 qa5 b6 0.01465f
C23 qb0 FB3x3 0.02931f
C24 qa7 FB4x1 0.02931f
C25 qa6 FB5x1 0.02931f
C26 H_n1 vdd 0.08308f
C27 s5 H_n1 0.08641f
C28 gnd xnor2c_3/a_19_7# 0
C29 cb2 gnd 0.2435f
C30 FB0x3 qa1 0.02931f
C31 FA3x3 FA3x2 0.08325f
C32 clk_int b2 0.01489f
C33 qa0 FB1x1 0.02931f
C34 a4 vdd 0.04055f
C35 H_p1 vdd 0.1555f
C36 aoi21_4/a_22_7# L_c2n 0
C37 H_gn3 H_tn3 0.0442f
C38 L_tn0 oai21_2/a_12_7# 0.00492f
C39 s5 H_p1 0.06488f
C40 s4 FS4x1 0.00524f
C41 qa6 nor2_10/a_19_92# 0
C42 L_n0 qcin 0.09514f
C43 dff_s2_0/a_22_7# FA0x2 0.00102f
C44 dff_s1_5/a_22_102# b1 0
C45 qb5 FB6x3 0.07482f
C46 qa7 FB6x2 0.02931f
C47 aoi21_8/a_22_7# H_p1 0
C48 vdd H_gn1 0.2498f
C49 H_T32 aoi3c_3/a_27_88# 0.02344f
C50 L_G10 L_G32 0.02671f
C51 H_gn2 H_tn3 0.05862f
C52 H_p3 H_c2n 0.02737f
C53 clk_int L_c2n 0.02761f
C54 a6 vdd 0.04055f
C55 s1 L_p1 0.06488f
C56 clk_int H_gn0 0.04466f
C57 L_gn1 L_gn3 0.01465f
C58 qa7 b6 0.01465f
C59 L_p0 L_gn1 0.02931f
C60 H_c0n vdd 0.21232f
C61 clk_int dff_s1_9/a_22_102# 0.00844f
C62 FS5x1 clk_int 0.14477f
C63 dff_s1_22/a_22_102# vdd 0
C64 cb1 gnd 0.15108f
C65 H_T32 H_p1 0.03783f
C66 s5 dff_s1_22/a_22_102# 0
C67 L_p3 s1 0.01206f
C68 dff_s1_21/a_22_102# vdd 0
C69 qb3 L_tn0 0.02931f
C70 FS4x1 clk_int 0.14477f
C71 dff_s3_19/a_22_7# gnd 0
C72 FB6x3 vdd 0.39838f
C73 L_T10 L_gn2 0.01465f
C74 qb4 FB7x3 0.02931f
C75 L_T32 L_tn2 0.25012f
C76 FB1x2 vdd 0.20376f
C77 L_c2n L_c1 0.60183f
C78 L_p1 L_c0n 0.02931f
C79 aoi3c_3/a_27_88# H_G10 0.02748f
C80 qb6 H_tn2 0.09491f
C81 vdd xnor2c_0/a_12_7# 0.43171f
C82 qa1 L_gn0 0.01465f
C83 L_T10 L_tn3 0.02931f
C84 a1 FA1x1 0.00524f
C85 qcin qa1 0.01465f
C86 L_gn2 L_g2 0.02425f
C87 b4 vdd 0.04055f
C88 H_c3n s6 0.01252f
C89 H_c0n H_T32 0.02954f
C90 L_p3 L_c0n 0.02931f
C91 H_p1 H_G10 0.05248f
C92 qa6 b7 0.01465f
C93 dff_s3_4/a_22_7# gnd 0
C94 FB0x3 vdd 0.39863f
C95 gnd nand2_3/a_19_7# 0
C96 H_tn1 H_p1 0.11571f
C97 qb3 FB3x3 0.02616f
C98 FS2x1 gnd 0.12188f
C99 L_tn2 clk_int 0.05955f
C100 nor2_2/a_19_92# vdd 0
C101 H_G32 H_p1 0.02671f
C102 H_gn1 H_G10 0.17128f
C103 aoi21_1/a_12_92# L_p1 0.35128f
C104 H_tn1 H_gn1 0.0442f
C105 c4n qcin 0.03074f
C106 qa5 qa6 2.09529f
C107 H_tn0 H_p1 0.02931f
C108 H_c0n H_G10 0.02931f
C109 FB6x1 clk_int 0.09926f
C110 dff_s1_19/a_22_102# vdd 0
C111 vdd c8 0.36562f
C112 qb0 L_p0 0.06298f
C113 FA1x2 qa0 0.09696f
C114 qa0 a2 0.01465f
C115 H_c0n H_G32 0.02931f
C116 aoi3c_2/a_19_73# H_g2 0.00398f
C117 aoi3c_0/a_27_88# vdd 0.17758f
C118 FA7x1 qa4 0.02931f
C119 H_p3 H_p0 0.01465f
C120 qa2 b2 0.01465f
C121 gnd s3 0.0575f
C122 H_c0n H_tn0 0.01465f
C123 aoi21_3/a_12_92# L_p3 0.35128f
C124 FA3x3 gnd 0.19537f
C125 L_p2 L_gn2 0.02931f
C126 qa5 FB5x1 0.02931f
C127 qa6 qa7 2.03871f
C128 a7 FA7x1 0.00524f
C129 L_T32 L_G32 0.67198f
C130 aoi3c_0/a_27_88# L_c3n 0.92464f
C131 L_tn3 L_p2 0.05885f
C132 vdd L_gn0 0.27748f
C133 qcin vdd 0.6758f
C134 dff_s3_14/a_22_7# FA5x3 0
C135 s4 H_c3n 0.01252f
C136 gnd FA4x2 0.19537f
C137 nand2_7/a_19_7# gnd 0
C138 L_tn1 L_gn0 0.05862f
C139 L_c3n qcin 0.07273f
C140 L_tn1 qcin 0.05908f
C141 clk_int L_G32 0.02714f
C142 qa4 FB7x3 0.02931f
C143 aoi3c_1/a_19_73# aoi3c_1/a_27_88# 1.24184f
C144 FCIx2 qb0 0.02931f
C145 qa7 FB5x1 0.02931f
C146 s1 FS0x1 0.04598f
C147 clk_int FCIx1 0.09926f
C148 vdd dff_s1_8/a_22_102# 0
C149 nand2_6/a_19_7# gnd 0
C150 qa0 b2 0.01465f
C151 qb7 clk_int 0.05955f
C152 a2 FA2x1 0.00524f
C153 dff_s1_20/a_22_102# FB7x1 0
C154 gnd FB1x1 0.12188f
C155 qb3 L_p0 0.04396f
C156 qb3 L_gn3 0.30378f
C157 nor2_6/a_19_92# L_n0 0
C158 L_G32 L_c1 0.01465f
C159 H_c3n clk_int 0.02544f
C160 gnd dff_s2_15/a_22_7# 0.00102f
C161 dff_s3_0/a_22_7# FA0x3 0
C162 vdd FA6x2 0.20376f
C163 L_p1 L_gn1 0.01465f
C164 qb4 FB6x2 0.02931f
C165 FS1x2 FS1x3 0.08325f
C166 L_tn2 qa2 0.0199f
C167 nor2_14/a_19_92# H_p0 0
C168 L_tn2 aoi21_2/a_12_92# 0.03006f
C169 s0 L_c2n 0.01252f
C170 qb2 L_gn1 0.0442f
C171 qa1 b0 0.01465f
C172 dff_s1_0/a_22_102# FA0x1 0
C173 s4 H_c1 0.02954f
C174 qa5 b7 0.01465f
C175 H_p3 H_p2 1.49823f
C176 qa4 FA7x3 0.02931f
C177 qb4 b6 0.01465f
C178 aoi21_10/a_12_92# H_p3 0.35128f
C179 s0 dff_s1_9/a_22_102# 0
C180 L_T10 L_c2n 0.07953f
C181 L_p3 L_gn1 0.10468f
C182 gnd L_gn2 0.05808f
C183 H_p0 H_gn0 0.02931f
C184 FA2x3 clk_int 0.09465f
C185 gnd dff_s2_18/a_22_7# 0.00102f
C186 dff_s2_21/a_22_7# FS4x2 0.00102f
C187 s6q FS6x3 0.02616f
C188 vdd FB5x2 0.20376f
C189 L_tn3 gnd 0.17988f
C190 s2 L_c2n 0.01984f
C191 L_c2n L_g2 0.01465f
C192 clk_int FS7x3 0.14016f
C193 qa1 b3 0.01465f
C194 b5 vdd 0.04055f
C195 aoi3c_2/a_19_73# vdd 0.54224f
C196 qcin FCIx3 0.02616f
C197 xnor2c_2/a_39_7# s6 0.40927f
C198 FB2x2 qb0 0.02931f
C199 dff_s3_8/a_22_7# FCIx3 0
C200 H_c1 clk_int 0.04466f
C201 qa7 b7 0.01465f
C202 gnd aoi21_0/a_22_7# 0
C203 qb3 FCIx2 0.09696f
C204 FA6x1 qa4 0.02931f
C205 c4n L_G10 0.06933f
C206 H_p3 H_T10 0.05248f
C207 H_p1 H_tn3 0.05862f
C208 FS1x2 gnd 0.19537f
C209 FB3x2 clk_int 0.11424f
C210 dff_s3_12/a_22_7# FS3x3 0
C211 qa5 qa7 0.01465f
C212 H_tn3 H_gn1 0.02931f
C213 L_tn2 L_T10 0.02931f
C214 gnd FB4x2 0.19537f
C215 qb0 qb2 0.01465f
C216 vdd b0 0.04055f
C217 s5q clk_int 0.02965f
C218 qa4 FA7x2 0.02931f
C219 H_p3 xnor2c_3/a_39_7# 0.00415f
C220 H_p3 gnd 0.19481f
C221 FA3x3 qa3 0.02616f
C222 FA1x3 qa1 0.02616f
C223 clk_int FA4x3 0.14016f
C224 xnor2c_2/a_12_7# xnor2c_2/a_19_7# 0
C225 L_tn2 L_g2 0.01465f
C226 qa2 FCIx1 0.02931f
C227 oai21_1/a_12_7# L_G32 0.26702f
C228 dff_s3_18/a_22_7# FB5x3 0
C229 FB4x1 qa4 0.02931f
C230 gnd a2 0.00246f
C231 FA1x2 gnd 0.19537f
C232 xnor2c_1/a_12_7# s3 0.04959f
C233 L_p2 L_c2n 0.90609f
C234 H_c2n H_c3n 0.01272f
C235 FS2x2 FS2x1 0.06569f
C236 H_p3 H_t2 0.03783f
C237 FA0x1 vdd 0.09057f
C238 xnor2c_0/a_39_7# xnor2c_0/a_12_7# 0.01708f
C239 aoi3c_2/a_19_73# H_G10 0.01386f
C240 vdd L_G10 0.35657f
C241 H_p2 H_gn0 0.02931f
C242 qa6 qb4 0.05862f
C243 vdd b3 0.04055f
C244 qa4 FB6x2 0.02931f
C245 clk_int H_g2 0.02714f
C246 nor2_6/a_19_92# vdd 0
C247 FB7x1 clk_int 0.09926f
C248 dff_s1_20/a_22_102# vdd 0
C249 s5 s6 0.01206f
C250 L_n0 clk_int 0.03001f
C251 dff_s3_21/a_22_7# FS4x3 0
C252 s6 vdd 0.1005f
C253 cb3 gnd 0.66359f
C254 b2 FB2x1 0.00524f
C255 L_c3n L_G10 0.14109f
C256 b6 qa4 0.01465f
C257 L_tn1 L_G10 0.01966f
C258 gnd dff_s2_14/a_22_7# 0.00102f
C259 vdd FA5x2 0.20376f
C260 qa6 H_gn2 0.01468f
C261 L_t2 L_tn0 0.01465f
C262 FA2x3 qa2 0.02616f
C263 c4 FB4x2 0.09696f
C264 qa3 FB1x1 0.02931f
C265 qa1 a3 0.01465f
C266 L_gn0 L_c0n 0.02954f
C267 qb4 FB5x1 0.07482f
C268 H_c2n H_c1 0.60183f
C269 dff_s1_0/a_22_102# clk_int 0.00844f
C270 FB5x3 FB5x2 0.08325f
C271 H_p3 c4 1.24285f
C272 qa0 FCIx1 0.02931f
C273 qcin L_c0n 0.05356f
C274 L_tn2 L_p2 0.11571f
C275 s1q clk_int 0.02965f
C276 qb3 L_p1 0.04396f
C277 L_T10 L_G32 0.6308f
C278 s0q clk_int 0.02965f
C279 gnd b2 0.00246f
C280 dff_s3_1/a_22_7# gnd 0
C281 a5 vdd 0.04055f
C282 FA1x3 vdd 0.39863f
C283 qb3 qb2 1.09407f
C284 H_T10 H_gn0 0.46138f
C285 FB4x3 FB4x2 0.08325f
C286 L_T32 c4n 0.03059f
C287 clk_int qa1 0.05955f
C288 L_G32 L_g2 0.31408f
C289 qa3 L_gn2 0.01465f
C290 a4 FA4x1 0.00524f
C291 qb3 L_p3 0.06298f
C292 qb7 H_p0 0.04396f
C293 L_tn0 L_gn3 0.01489f
C294 L_p0 L_tn0 0.11571f
C295 qb2 cin 0.01465f
C296 FB3x2 qa2 0.02931f
C297 L_n1 L_p1 0.0199f
C298 L_tn3 qa3 0.0199f
C299 qb3 nor2_3/a_19_92# 0.01371f
C300 gnd L_c2n 0.19651f
C301 H_c3n H_p0 0.01252f
C302 L_gn2 oai21_1/a_22_92# 0.01371f
C303 gnd H_gn0 0.05885f
C304 dff_s2_23/a_22_7# gnd 0.00102f
C305 aoi3c_3/a_19_73# vdd 0.54224f
C306 FS6x2 vdd 0.20376f
C307 L_tn3 oai21_1/a_22_92# 0
C308 FS5x1 gnd 0.12188f
C309 FA2x3 qa0 0.02931f
C310 c4n clk_int 0.02761f
C311 FS4x1 gnd 0.12188f
C312 H_t2 H_gn0 0.01465f
C313 L_n1 L_p3 0.02931f
C314 dff_s2_0/a_22_7# gnd 0.00102f
C315 FA0x2 vdd 0.20376f
C316 s4 s5 0.22276f
C317 a6 FA6x1 0.00524f
C318 s4 vdd 0.12356f
C319 aoi21_4/a_12_92# L_c2n 0.35128f
C320 L_tn0 oai21_2/a_22_92# 0
C321 L_T32 vdd 0.20827f
C322 qb5 clk_int 0.05955f
C323 dff_s3_22/a_22_7# FS5x3 0
C324 H_c2n H_g2 0.01465f
C325 vdd a3 0.04055f
C326 aoi21_8/a_12_92# H_p1 0.35128f
C327 gnd nand2_5/a_19_7# 0
C328 qb4 b7 0.01465f
C329 nor2_5/a_19_92# L_T32 0
C330 H_T32 aoi3c_3/a_19_73# 0.03667f
C331 qa6 qa4 0.01465f
C332 H_p3 c8n 0.02718f
C333 nor2_14/a_19_92# c4 0.01371f
C334 L_p2 L_G32 0.02671f
C335 L_T32 L_c3n 0.0247f
C336 H_c1 H_p0 0.01465f
C337 FB3x2 qa0 0.02931f
C338 clk gnd 0.00246f
C339 FS0x2 FS0x1 0.06569f
C340 cb1 cb2 0.02304f
C341 L_tn2 gnd 0.18101f
C342 L_gn0 oai21_0/a_12_7# 0.00429f
C343 qa5 qb4 0.05885f
C344 s5 clk_int 0.03001f
C345 qa6 a7 0.02941f
C346 clk_int vdd 3.32135f
C347 L_c2n c4 0.01252f
C348 oai21_5/a_12_7# H_c1 0.26702f
C349 c4 H_gn0 0.04396f
C350 aoi3c_3/a_19_73# H_G10 0.01386f
C351 FB6x1 gnd 0.12188f
C352 H_p2 qb7 0.0442f
C353 H_c2n xnor2c_2/a_39_7# 0.00415f
C354 L_c3n clk_int 0.02544f
C355 FB5x1 qa4 0.02931f
C356 aoi21_10/a_12_92# qb7 0.01587f
C357 L_tn1 clk_int 0.05955f
C358 H_G32 aoi3c_3/a_19_73# 0.00398f
C359 vdd L_c1 0.29307f
C360 qa0 aoi21_0/a_12_92# 0.03669f
C361 xnor2c_0/a_12_7# xnor2c_0/a_19_7# 0
C362 H_p2 H_c3n 0.01252f
C363 gnd dff_s3_14/a_22_7# 0
C364 vdd FA5x3 0.39863f
C365 L_t2 L_p0 0.03783f
C366 H_T32 clk_int 0.03845f
C367 FB1x2 qb0 0.09696f
C368 nor2_13/a_19_92# vdd 0
C369 qa7 qb4 0.05862f
C370 qa2 qa1 2.41755f
C371 dff_s3_6/a_22_7# FB2x3 0
C372 b4 FB4x1 0.00524f
C373 nor2_9/a_19_92# qb5 0.01371f
C374 FS2x3 vdd 0.39863f
C375 L_gn0 L_gn1 0.01465f
C376 FB6x3 FB6x2 0.08325f
C377 qa7 H_gn3 0.01468f
C378 L_c3n L_c1 0.02954f
C379 H_gn0 oai21_3/a_12_7# 0.00429f
C380 dff_s3_0/a_22_7# gnd 0
C381 s0 L_n0 0.08641f
C382 FA0x3 vdd 0.39863f
C383 FB0x3 qb0 0.02616f
C384 qa7 H_gn2 0.01465f
C385 H_p3 H_tn2 0.02931f
C386 H_p0 H_g2 0.02671f
C387 FC8x1 c8 0.00524f
C388 dff_s1_23/a_22_102# s6 0
C389 clk_int H_G10 0.05334f
C390 H_tn1 clk_int 0.05955f
C391 L_G10 L_c0n 0.02931f
C392 L_p0 L_gn3 0.02931f
C393 nor2_9/a_19_92# vdd 0
C394 aoi3c_0/a_19_73# vdd 0.54224f
C395 nor2_13/a_19_92# H_T32 0
C396 qa3 b2 0.01465f
C397 aoi21_5/a_12_92# L_n0 0.03006f
C398 qb2 FB3x1 0.07482f
C399 gnd L_G32 0.07138f
C400 H_G32 clk_int 0.02714f
C401 FB6x1 c4 0.02931f
C402 H_p2 H_c1 0.0442f
C403 qa6 aoi21_9/a_12_92# 0.03669f
C404 H_T10 H_c3n 0.10034f
C405 gnd FCIx1 0.12188f
C406 dff_s3_12/a_22_7# gnd 0
C407 FS3x3 vdd 0.39863f
C408 H_tn0 clk_int 0.05979f
C409 gnd nand2_0/a_19_7# 0
C410 FS4x2 clk_int 0.18213f
C411 nor2_8/a_19_92# vdd 0
C412 qb1 b2 0.02941f
C413 L_p1 L_tn0 0.02931f
C414 qb7 gnd 0.20475f
C415 qa4 b7 0.01465f
C416 FB7x2 FB7x1 0.06569f
C417 qa0 qa1 2.47413f
C418 clk_int FCIx3 0.09465f
C419 dff_s2_20/a_22_7# FB7x2 0.00102f
C420 H_c2n vdd 0.1688f
C421 H_c2n s5 0.01252f
C422 qb2 L_tn0 0.02931f
C423 H_c3n xnor2c_3/a_39_7# 0.00415f
C424 H_c3n gnd 0.30612f
C425 L_p3 L_tn0 0.02931f
C426 gnd dff_s3_21/a_22_7# 0
C427 vdd FS4x3 0.39863f
C428 aoi21_2/a_12_92# vdd 0.13071f
C429 vdd qa2 0.46215f
C430 s5 FS4x3 0.04598f
C431 qb0 L_gn0 0.14253f
C432 dff_s1_19/a_22_102# b6 0
C433 qcin qb0 0.01465f
C434 qa1 FB2x3 0.02931f
C435 qa5 qa4 2.15187f
C436 qa6 H_p1 0.24715f
C437 H_c3n H_t2 0.03059f
C438 FB5x3 clk_int 0.09465f
C439 vdd xnor2c_1/a_47_92# 0
C440 qb2 FB3x3 0.07482f
C441 FA6x1 FA6x2 0.06569f
C442 FA2x3 gnd 0.19537f
C443 H_c1 H_T10 0.30679f
C444 H_c2n H_T32 0.19748f
C445 qa6 H_gn1 0.01465f
C446 L_tn1 qa2 0.02954f
C447 qa5 a7 0.01465f
C448 L_n0 L_p2 0.02931f
C449 nor2_9/a_19_92# H_tn1 0
C450 gnd FS7x3 0.19537f
C451 qa4 FA5x1 0.07482f
C452 c4n L_T10 0.08789f
C453 aoi3c_2/a_27_7# gnd 0
C454 H_p2 H_g2 0.02671f
C455 L_tn2 qa3 0.02954f
C456 FA3x2 qa1 0.02931f
C457 H_c1 gnd 0.07336f
C458 qa7 qa4 0.01465f
C459 qb5 H_p0 0.0442f
C460 qa6 FB6x3 0.02931f
C461 qb7 c4 0.05885f
C462 H_tn2 H_gn0 0.05862f
C463 oai21_0/a_12_7# L_G10 0.26702f
C464 H_c2n H_G10 0.10106f
C465 qa1 FA2x1 0.07482f
C466 H_c3n c4 0.04326f
C467 qb6 H_gn0 0.01465f
C468 FB3x2 gnd 0.19537f
C469 dff_s2_4/a_22_7# FB0x2 0.00102f
C470 H_c1 H_t2 0.02505f
C471 L_T32 L_c0n 0.02954f
C472 qa6 b4 0.01465f
C473 s0 vdd 0.12356f
C474 qa0 vdd 0.46215f
C475 H_c2n H_G32 0.01465f
C476 nor2_8/a_19_92# H_tn0 0
C477 s1 clk_int 0.03001f
C478 FS3x1 clk_int 0.14477f
C479 dff_s1_12/a_22_102# vdd 0
C480 clk_int b1 0.01489f
C481 FB0x2 qa1 0.02931f
C482 dff_s1_23/a_22_102# clk_int 0.00844f
C483 H_p0 vdd 0.1555f
C484 L_T10 vdd 0.24771f
C485 s5q gnd 0.19946f
C486 gnd FA4x3 0.19537f
C487 L_t2 L_p1 0.03783f
C488 dff_s3_20/a_22_7# FB7x3 0
C489 s0 L_c3n 0.01252f
C490 qb5 FB7x2 0.02931f
C491 gnd dff_s3_6/a_22_7# 0
C492 s1q FS1x3 0.02616f
C493 aoi21_5/a_12_92# vdd 0.13071f
C494 vdd FB2x3 0.39863f
C495 aoi21_1/a_22_7# gnd 0
C496 H_p2 xnor2c_2/a_39_7# 0.00415f
C497 vdd s2 0.1005f
C498 qb3 L_gn0 0.01465f
C499 vdd L_g2 0.24262f
C500 H_T10 H_g2 0.01465f
C501 qb3 qcin 1.03749f
C502 FS4x2 FS4x3 0.08325f
C503 FA1x1 clk_int 0.09926f
C504 dff_s1_1/a_22_102# vdd 0
C505 clk_int L_c0n 0.02978f
C506 s1 L_c1 0.06298f
C507 L_c3n L_T10 0.09987f
C508 L_t2 L_p3 0.03783f
C509 qa2 FCIx3 0.02931f
C510 L_gn1 L_G10 0.17128f
C511 L_tn1 L_T10 0.00524f
C512 aoi21_3/a_22_7# gnd 0
C513 c4n L_p2 0.02718f
C514 L_c3n s2 0.08283f
C515 dff_s3_25/a_22_7# FC8x3 0
C516 H_c1 c4 0.01465f
C517 dff_s1_24/a_22_102# vdd 0
C518 FB7x1 gnd 0.12188f
C519 H_T32 H_p0 0.03783f
C520 dff_s3_10/a_22_7# FS1x3 0
C521 dff_s2_20/a_22_7# gnd 0.00102f
C522 FB7x2 vdd 0.20376f
C523 FS7x1 clk_int 0.14477f
C524 L_n0 gnd 0.17682f
C525 L_c3n L_g2 0.06905f
C526 gnd H_g2 0.10896f
C527 s6 s7 0.01512f
C528 FA3x2 vdd 0.20376f
C529 L_p1 L_gn3 0.02931f
C530 L_p1 L_p0 1.68423f
C531 L_c0n L_c1 0.04897f
C532 qa1 FB2x1 0.02931f
C533 qa3 FCIx1 0.02931f
C534 L_p0 qb2 0.04396f
C535 H_gn3 H_gn2 0.49325f
C536 FA7x1 clk_int 0.09926f
C537 dff_s1_16/a_22_102# vdd 0
C538 H_t2 H_g2 0.67198f
C539 vdd FA2x1 0.09057f
C540 c8n H_c3n 0.03856f
C541 L_p3 L_p0 0.01465f
C542 clk_int H_tn3 0.05955f
C543 L_p3 L_gn3 0.01465f
C544 H_p0 H_G10 0.05248f
C545 qa5 H_p1 0.06488f
C546 dff_s1_10/a_22_102# vdd 0
C547 H_tn1 H_p0 0.05885f
C548 qb1 FCIx1 0.02931f
C549 qa1 FB1x3 0.02931f
C550 dff_s1_8/a_22_102# cin 0
C551 s1q gnd 0.19946f
C552 FS1x1 clk_int 0.14477f
C553 FB2x2 dff_s2_6/a_22_7# 0.00102f
C554 dff_s2_4/a_22_7# gnd 0.00102f
C555 FB0x2 vdd 0.20376f
C556 vdd L_p2 0.17271f
C557 H_G32 H_p0 0.02671f
C558 s0q gnd 0.19946f
C559 qa5 H_gn1 0.01468f
C560 xnor2c_2/a_39_7# gnd 0.11039f
C561 qa0 FCIx3 0.02931f
C562 qa5 a6 0.02941f
C563 cb3 cb2 0.52599f
C564 dff_s3_16/a_22_7# FA7x3 0
C565 H_p2 vdd 0.17271f
C566 gnd qa1 0.20503f
C567 s5 H_p2 0.10823f
C568 H_tn0 H_p0 0.11571f
C569 aoi21_10/a_12_92# vdd 0.13071f
C570 gnd dff_s3_25/a_22_7# 0
C571 vdd FC8x3 0.39863f
C572 L_c3n L_p2 0.01252f
C573 nor2_13/a_19_92# H_tn3 0
C574 L_tn1 L_p2 0.02931f
C575 gnd dff_s3_10/a_22_7# 0
C576 vdd FS1x3 0.39863f
C577 H_tn0 oai21_5/a_12_7# 0.00492f
C578 H_g2 c4 0.02671f
C579 qb0 b3 0.01465f
C580 FB7x1 c4 0.02931f
C581 clk_int dff_s1_2/a_22_102# 0.00844f
C582 qa7 H_p1 0.04396f
C583 L_n0 c4 0.02931f
C584 qa5 FB6x3 0.02931f
C585 clk_int FB7x3 0.09465f
C586 aoi3c_3/a_27_7# gnd 0
C587 qa2 b1 0.01465f
C588 FS5x2 FS5x1 0.06569f
C589 FCIx2 qb2 0.02931f
C590 c4n gnd 0.30515f
C591 qa7 H_gn1 0.01465f
C592 H_p2 H_T32 0.03783f
C593 qa5 b4 0.01465f
C594 dff_s3_5/a_22_7# FB1x3 0
C595 vdd FB2x1 0.09057f
C596 qb7 H_tn2 0.02954f
C597 s4 s7 0.01206f
C598 s0q FS0x3 0.02616f
C599 qb5 gnd 0.20475f
C600 qb6 qb7 0.77181f
C601 aoi21_12/a_12_92# H_n0 0.03006f
C602 FB3x2 qa3 0.02931f
C603 qb4 qa4 0.04396f
C604 gnd dff_s3_5/a_22_7# 0
C605 vdd FB1x3 0.39863f
C606 H_T10 vdd 0.24771f
C607 qa7 FB6x3 0.02931f
C608 qa6 FB5x2 0.02931f
C609 clk_int FA7x3 0.09465f
C610 L_p3 xnor2c_1/a_39_7# 0.00415f
C611 H_p2 H_G10 0.05248f
C612 qb4 aoi21_7/a_12_92# 0.01587f
C613 H_tn1 H_p2 0.02931f
C614 qb1 FB3x2 0.02931f
C615 qa6 b5 0.01465f
C616 qa7 b4 0.01465f
C617 aoi3c_1/a_27_7# gnd 0
C618 gnd xnor2c_3/a_12_7# 0.05739f
C619 clk_int L_gn1 0.02978f
C620 clk_int s7 0.02737f
C621 s5 gnd 0.19533f
C622 xnor2c_3/a_12_7# xnor2c_3/a_39_7# 0.01708f
C623 H_G32 H_p2 0.02671f
C624 s0 s1 0.22276f
C625 s6q clk_int 0.02965f
C626 qa0 b1 0.01465f
C627 clk_int dff_s1_6/a_22_102# 0.00844f
C628 FA4x1 clk_int 0.14477f
C629 dff_s1_13/a_22_102# vdd 0
C630 aoi21_8/a_22_7# gnd 0
C631 H_T32 H_T10 0.92004f
C632 H_tn0 H_p2 0.02931f
C633 dff_s1_12/a_22_102# FS3x1 0
C634 FB5x1 FB5x2 0.06569f
C635 c4n c4 0.02087f
C636 aoi21_12/a_22_7# s4 0
C637 vdd H_t2 0.33589f
C638 L_c3n gnd 0.30612f
C639 s1 s2 0.01206f
C640 L_tn1 gnd 0.17988f
C641 FA1x1 qa0 0.07482f
C642 FA6x1 clk_int 0.09926f
C643 dff_s1_15/a_22_102# vdd 0
C644 vdd aoi21_4/a_12_92# 0.13071f
C645 L_tn0 L_gn0 1.5533f
C646 qcin L_tn0 0.05885f
C647 H_T32 gnd 0.17911f
C648 qb5 c4 0.05885f
C649 b5 FB5x1 0.00524f
C650 aoi3c_1/a_27_88# c4n 0.92464f
C651 H_T10 H_G10 0.04156f
C652 L_T10 L_c0n 0.02931f
C653 L_tn3 L_gn2 0.05862f
C654 L_gn0 oai21_0/a_22_92# 0.01371f
C655 clk_int FS5x3 0.14016f
C656 FC8x1 clk_int 0.14477f
C657 dff_s1_25/a_22_102# vdd 0
C658 H_tn1 H_T10 0.00524f
C659 L_p1 qb2 0.0442f
C660 gnd dff_s3_9/a_22_7# 0
C661 aoi21_13/a_22_7# s5 0
C662 vdd FS0x3 0.39863f
C663 H_T32 H_t2 0.32998f
C664 H_G32 H_T10 0.63126f
C665 L_c0n L_g2 0.01465f
C666 clk_int FA7x2 0.11424f
C667 L_p3 L_p1 0.01465f
C668 dff_s1_1/a_22_102# FA1x1 0
C669 nor2_1/a_19_92# qa1 0
C670 FB4x1 clk_int 0.09926f
C671 dff_s1_17/a_22_102# vdd 0
C672 gnd H_G10 0.07195f
C673 dff_s3_17/a_22_7# gnd 0
C674 dff_s2_16/a_22_7# FA7x2 0.00102f
C675 nor2_4/a_19_92# L_T10 0
C676 aoi3c_0/a_27_7# gnd 0
C677 H_tn1 gnd 0.17988f
C678 H_tn0 H_T10 0.09491f
C679 vdd c4 0.64949f
C680 qb7 nor2_11/a_19_92# 0.01371f
C681 clk_int qb0 0.05979f
C682 H_G32 gnd 0.07138f
C683 qa3 qa1 0.01465f
C684 clk cb1 0.03176f
C685 H_t2 H_G10 1.09169f
C686 aoi3c_1/a_27_88# vdd 0.17758f
C687 qa5 FA6x2 0.09696f
C688 H_p0 H_tn3 0.05862f
C689 dff_s1_10/a_22_102# s1 0
C690 FB4x3 vdd 0.39863f
C691 xnor2c_0/a_39_7# s2 0.40927f
C692 L_c3n c4 0.52813f
C693 clk_int FB6x2 0.11424f
C694 FS4x2 gnd 0.19537f
C695 H_tn0 gnd 0.17988f
C696 s1 L_p2 0.10823f
C697 dff_s1_24/a_22_102# FS7x1 0
C698 c8n aoi3c_3/a_27_7# 0
C699 H_G32 H_t2 0.03962f
C700 H_tn2 H_g2 0.01465f
C701 H_gn0 oai21_3/a_22_92# 0.01371f
C702 FS0x2 clk_int 0.18213f
C703 qb1 qa1 0.04396f
C704 dff_s3_9/a_22_7# FS0x3 0
C705 s2q vdd 0.3514f
C706 gnd FCIx3 0.19537f
C707 qb6 FB7x1 0.07482f
C708 H_T32 c4 0.07956f
C709 b6 clk_int 0.01489f
C710 H_tn0 H_t2 0.01465f
C711 qa4 aoi21_7/a_12_92# 0.03669f
C712 L_t2 aoi3c_0/a_27_88# 0.02344f
C713 qa2 L_gn1 0.01465f
C714 a7 qa4 0.01465f
C715 qa5 FB5x2 0.02931f
C716 b0 FB0x1 0.00524f
C717 L_p2 L_c0n 0.02931f
C718 FB5x3 gnd 0.19537f
C719 H_gn3 H_p1 0.02931f
C720 dff_s2_19/a_22_7# FB6x2 0.00102f
C721 c4 H_G10 0.86618f
C722 L_t2 L_gn0 0.01465f
C723 H_tn1 c4 0.05862f
C724 H_gn3 H_gn1 0.01465f
C725 qa5 b5 0.01465f
C726 dff_s1_16/a_22_102# FA7x1 0
C727 L_t2 qcin 0.08123f
C728 H_gn2 H_p1 0.04396f
C729 nor2_1/a_19_92# vdd 0
C730 dff_s2_9/a_22_7# FS0x2 0.00102f
C731 H_G32 c4 0.02671f
C732 oai21_2/a_12_7# L_c1 0.26702f
C733 dff_s2_24/a_22_7# FS7x2 0.00102f
C734 c8n vdd 0.22257f
C735 H_gn2 H_gn1 0.55732f
C736 gnd dff_s2_25/a_22_7# 0.00102f
C737 FB4x3 dff_s3_17/a_22_7# 0
C738 qa3 vdd 0.46215f
C739 vdd FC8x2 0.20376f
C740 xnor2c_0/a_39_7# L_p2 0.00415f
C741 qb4 FB6x3 0.02931f
C742 H_tn0 c4 0.05885f
C743 qa7 FB5x2 0.02931f
C744 qb3 clk_int 0.05955f
C745 dff_s1_10/a_22_102# FS1x1 0
C746 L_tn1 nor2_1/a_19_92# 0
C747 H_c0n H_gn2 0.01465f
C748 vdd oai21_1/a_22_92# 0
C749 vdd xnor2c_1/a_12_7# 0.43171f
C750 FB7x2 FB7x3 0.08325f
C751 L_gn0 L_gn3 0.01489f
C752 L_p0 L_gn0 0.02931f
C753 qa7 b5 0.01465f
C754 qcin L_p0 0.06807f
C755 clk_int cin 0.01489f
C756 H_p2 H_tn3 0.05885f
C757 oai21_3/a_12_7# H_G10 0.26702f
C758 qb1 vdd 0.4527f
C759 H_tn1 oai21_3/a_12_7# 0.00492f
C760 b3 FB3x1 0.00524f
C761 aoi21_10/a_12_92# H_tn3 0.03006f
C762 H_T32 c8n 0.03059f
C763 s3q clk_int 0.02965f
C764 L_tn1 qa3 0.02931f
C765 s1 gnd 0.19533f
C766 dff_s2_5/a_22_7# FB1x2 0.00102f
C767 L_n1 clk_int 0.02978f
C768 gnd b1 0.00246f
C769 dff_s1_2/a_22_102# FA2x1 0
C770 nor2_7/a_19_92# vdd 0
C771 FS3x1 gnd 0.12188f
C772 dff_s1_20/a_22_102# b7 0
C773 FB5x3 c4 0.02931f
C774 qb0 qa2 0.05862f
C775 L_c3n xnor2c_1/a_12_7# 0.18948f
C776 aoi3c_2/a_51_7# gnd 0
C777 L_tn0 L_G10 0.02931f
C778 L_tn1 qb1 0.09491f
C779 oai21_4/a_12_7# H_G32 0.26702f
C780 qa6 clk_int 0.05955f
C781 qb5 qb6 0.82839f
C782 dff_s1_0/a_22_102# a0 0
C783 aoi3c_1/a_19_73# L_G32 0.00398f
C784 FA1x1 gnd 0.12188f
C785 gnd L_c0n 0.10759f
C786 dff_s2_11/a_22_7# gnd 0.00102f
C787 L_n1 L_c1 0.09514f
C788 c8n H_G10 0.06933f
C789 FS2x2 vdd 0.20376f
C790 FS7x1 gnd 0.12188f
C791 dff_s1_24/a_22_102# s7 0
C792 H_tn2 vdd 0.14896f
C793 H_G32 c8n 0.06905f
C794 s1 FS0x3 0.04598f
C795 H_T10 H_tn3 0.02931f
C796 qb6 vdd 0.4527f
C797 xnor2c_2/a_47_92# s6 0.01466f
C798 FB5x1 clk_int 0.09926f
C799 dff_s1_18/a_22_102# vdd 0
C800 FA7x1 gnd 0.12188f
C801 gnd xnor2c_0/a_39_7# 0.11039f
C802 FA5x1 FA5x2 0.06569f
C803 aoi21_13/a_12_92# H_c1 0.01587f
C804 oai21_5/a_22_92# vdd 0
C805 qa0 qb0 0.04396f
C806 clk_int FS7x2 0.18213f
C807 H_tn3 gnd 0.17988f
C808 a6 qa4 0.01465f
C809 qa3 FCIx3 0.02931f
C810 L_tn2 L_gn2 0.0442f
C811 FS1x1 gnd 0.12188f
C812 H_T32 H_tn2 0.25012f
C813 L_p2 L_gn1 0.01465f
C814 L_tn2 L_tn3 0.50434f
C815 H_p3 H_gn0 0.02931f
C816 s3q FS3x3 0.02616f
C817 qb0 FB2x3 0.02931f
C818 qb3 qa2 0.01465f
C819 qb1 FCIx3 0.02931f
C820 a5 FA5x1 0.00524f
C821 qa4 FB6x3 0.02931f
C822 clk_int FB0x1 0.09926f
C823 vdd dff_s1_4/a_22_102# 0
C824 qa2 cin 0.01465f
C825 H_tn2 H_G10 0.02931f
C826 H_tn1 H_tn2 0.55376f
C827 b4 qa4 0.01465f
C828 aoi21_11/a_22_7# H_c2n 0
C829 nor2_2/a_19_92# qb2 0.01371f
C830 gnd FB7x3 0.19537f
C831 H_G32 H_tn2 0.02931f
C832 H_tn1 qb6 0.02954f
C833 a0 vdd 0.04055f
C834 L_t2 L_G10 1.03445f
C835 L_T32 L_tn0 0.23014f
C836 gnd oai21_0/a_12_7# 0.16558f
C837 FA7x1 c4 0.04598f
C838 clk_int FB3x1 0.09926f
C839 vdd dff_s1_7/a_22_102# 0
C840 dff_s2_25/a_22_7# FC8x2 0.00102f
C841 dff_s3_15/a_22_7# gnd 0
C842 FA6x3 vdd 0.39863f
C843 H_tn0 H_tn2 0.05885f
C844 b7 clk_int 0.01489f
C845 xnor2c_2/a_19_7# gnd 0
C846 H_tn3 c4 0.05885f
C847 s4q vdd 0.3512f
C848 s5 s4q 0.01499f
C849 qb6 H_tn0 0.02931f
C850 dff_s1_6/a_22_102# FB2x1 0
C851 H_n0 H_p1 0.02954f
C852 qb3 qa0 0.01465f
C853 FS6x1 s6 0.00524f
C854 nor2_11/a_19_92# vdd 0
C855 qb4 FB5x2 0.09696f
C856 L_p1 L_gn0 0.02931f
C857 H_tn0 oai21_5/a_22_92# 0
C858 qa5 clk_int 0.05955f
C859 qcin L_p1 0.08296f
C860 clk_int L_tn0 0.05979f
C861 L_G10 L_gn3 0.01465f
C862 L_p0 L_G10 0.05248f
C863 L_gn2 L_G32 0.24098f
C864 vdd nor2_0/a_19_92# 0
C865 FA7x3 gnd 0.19537f
C866 qb2 L_gn0 0.01465f
C867 qa3 b1 0.01465f
C868 aoi3c_3/a_51_7# gnd 0
C869 qb4 b5 0.02941f
C870 qcin qb2 0.01465f
C871 L_tn3 L_G32 0.01966f
C872 qa0 cin 0.01465f
C873 dff_s2_22/a_22_7# gnd 0.00102f
C874 gnd s7 0.0575f
C875 xnor2c_3/a_39_7# s7 0.40927f
C876 FS5x2 vdd 0.20376f
C877 L_p3 L_gn0 0.02931f
C878 nand2_1/a_19_7# L_gn1 0
C879 gnd L_gn1 0.05788f
C880 nor2_6/a_19_92# L_p0 0
C881 L_p3 qcin 0.08292f
C882 nor2_12/a_19_92# H_T10 0
C883 L_n1 s0 0.02954f
C884 FA5x1 clk_int 0.09926f
C885 dff_s1_14/a_22_102# vdd 0
C886 s6q gnd 0.19946f
C887 H_n1 H_p1 0.0199f
C888 FA4x1 gnd 0.12188f
C889 c4 FB7x3 0.02931f
C890 L_tn0 L_c1 0.00501f
C891 qa5 FA5x3 0.02616f
C892 clk_int FB3x3 0.09465f
C893 dff_s1_13/a_22_102# FA4x1 0
C894 oai21_4/a_12_7# H_tn3 0.00492f
C895 qa7 clk_int 0.05955f
C896 FA6x1 gnd 0.12188f
C897 qb0 FB2x1 0.02931f
C898 H_p1 H_gn1 0.01465f
C899 qa6 H_p0 0.04396f
C900 a3 FA3x1 0.00524f
C901 FA2x2 clk_int 0.11424f
C902 gnd FS5x3 0.19537f
C903 qa2 FB0x1 0.02931f
C904 aoi3c_1/a_51_7# gnd 0
C905 xnor2c_3/a_12_7# xnor2c_3/a_19_7# 0
C906 vdd cb2 0.58631f
C907 FA4x3 FA4x2 0.08325f
C908 H_c0n H_p1 0.02931f
C909 FS6x2 FS6x1 0.06569f
C910 FC8x1 gnd 0.12188f
C911 qb0 FB1x3 0.07482f
C912 FA7x3 c4 0.04598f
C913 aoi21_12/a_22_7# gnd 0
C914 L_t2 L_T32 0.32998f
C915 qa5 nor2_9/a_19_92# 0
C916 dff_s1_15/a_22_102# FA6x1 0
C917 aoi21_6/a_22_7# s1 0
C918 gnd FA7x2 0.19537f
C919 gnd xnor2c_0/a_19_7# 0
C920 qa4 FA6x2 0.02931f
C921 clk_int FA3x1 0.09926f
C922 vdd dff_s1_3/a_22_102# 0
C923 aoi21_12/a_12_92# s4 0.35128f
C924 FB4x1 gnd 0.12188f
C925 aoi21_3/a_12_92# qa3 0.03669f
C926 qb1 aoi21_1/a_12_92# 0.01587f
C927 qb3 L_p2 0.0442f
C928 H_n0 c8 0.02954f
C929 H_p3 qb7 0.06298f
C930 qb0 gnd 0.20475f
C931 qa2 FB3x1 0.02931f
C932 qa6 FB7x2 0.02931f
C933 dff_s2_11/a_22_7# FS2x2 0.00102f
C934 H_p3 H_c3n 0.90415f
C935 aoi3c_2/a_19_73# aoi3c_2/a_27_88# 1.24184f
C936 cb1 vdd 0.26295f
C937 gnd FB6x2 0.19537f
C938 L_t2 clk_int 0.03845f
C939 aoi21_5/a_22_7# s0 0
C940 L_T32 L_p0 0.03783f
C941 aoi21_13/a_12_92# vdd 0.13071f
C942 FS0x2 gnd 0.19537f
C943 qa4 FB5x2 0.02931f
C944 L_n1 L_p2 0.02954f
C945 FA3x3 qa1 0.02931f
C946 aoi21_13/a_12_92# s5 0.35128f
C947 dff_s1_25/a_22_102# FC8x1 0
C948 qa0 FB0x1 0.02931f
C949 qa2 L_tn0 0.02931f
C950 b6 gnd 0.00246f
C951 FS6x1 clk_int 0.14477f
C952 H_n1 c8 0.09026f
C953 L_t2 L_c1 0.02505f
C954 b5 qa4 0.01465f
C955 aoi3c_0/a_51_7# gnd 0
C956 H_p1 c8 0.01465f
C957 gnd oai21_2/a_12_7# 0.16558f
C958 aoi21_7/a_22_7# H_p0 0
C959 H_tn3 H_tn2 0.50434f
C960 clk_int L_gn3 0.02978f
C961 c4 FA7x2 0.06812f
C962 clk_int L_p0 1.97945f
C963 qa6 H_p2 0.06488f
C964 FS2x1 vdd 0.09057f
C965 H_p3 H_c1 0.0442f
C966 qa2 FB3x3 0.02931f
C967 dff_s1_17/a_22_102# FB4x1 0
C968 aoi3c_1/a_19_73# vdd 0.54224f
C969 qa0 FB3x1 0.02931f
C970 FB4x1 c4 0.07482f
C971 c8n aoi3c_3/a_51_7# 0
C972 s7q clk_int 0.02965f
C973 FS0x2 FS0x3 0.08325f
C974 L_c2n L_G32 0.01465f
C975 L_p1 L_G10 0.05248f
C976 L_p0 L_c1 0.01465f
C977 c8q FC8x3 0.02616f
C978 qb3 gnd 0.20475f
C979 c4 FB6x2 0.02931f
C980 qa3 L_gn1 0.67095f
C981 qa1 FB1x1 0.02931f
C982 vdd oai21_3/a_22_92# 0
C983 L_t2 aoi3c_0/a_19_73# 0.03667f
C984 qa0 L_tn0 0.0199f
C985 qb2 b3 0.02941f
C986 L_p3 L_G10 0.86551f
C987 vdd s3 0.1005f
C988 qb7 H_gn0 0.95877f
C989 oai21_4/a_22_92# vdd 0
C990 b6 c4 0.01465f
C991 dff_s3_3/a_22_7# gnd 0
C992 dff_s1_11/a_22_102# clk_int 0.00844f
C993 L_T10 L_tn0 0.09491f
C994 FA3x3 vdd 0.39863f
C995 qa5 H_p0 0.24715f
C996 qb6 FB7x3 0.07482f
C997 gnd cin 0.00246f
C998 qb1 L_gn1 0.30378f
C999 qa2 FA3x1 0.07482f
C1000 s3q gnd 0.19946f
C1001 L_n1 gnd 0.17682f
C1002 L_tn0 L_g2 0.01465f
C1003 FCIx2 clk_int 0.11424f
C1004 qa0 FB3x3 0.02931f
C1005 aoi21_11/a_22_7# gnd 0
C1006 FB0x2 FB0x1 0.06569f
C1007 L_c3n s3 0.01984f
C1008 qb4 clk_int 0.05979f
C1009 H_p3 H_g2 0.02671f
C1010 qa6 gnd 0.20503f
C1011 qa4 FA5x2 0.09696f
C1012 FC8x1 FC8x2 0.06569f
C1013 H_gn3 clk_int 0.02978f
C1014 L_tn2 L_G32 0.02931f
C1015 vdd FA4x2 0.20376f
C1016 qa5 FB7x2 0.02931f
C1017 qa7 H_p0 0.04396f
C1018 FA2x2 qa0 0.02931f
C1019 FS3x2 clk_int 0.18213f
C1020 H_gn2 clk_int 0.04466f
C1021 c8q gnd 0.19946f
C1022 H_tn1 oai21_3/a_22_92# 0
C1023 qb0 qa3 1.57275f
C1024 H_tn3 nor2_11/a_19_92# 0
C1025 qa4 a5 0.02941f
C1026 vdd FB1x1 0.09057f
C1027 H_c1 H_gn0 0.17128f
C1028 qa0 FA3x1 0.02931f
C1029 L_p0 qa2 0.04396f
C1030 FB5x1 gnd 0.12188f
C1031 aoi3c_2/a_59_7# gnd 0
C1032 nor2_15/a_19_92# H_c1 0.01371f
C1033 qb1 qb0 1.20723f
C1034 qa7 FB7x2 0.02931f
C1035 gnd FS7x2 0.19537f
C1036 L_p2 L_tn0 0.02931f
C1037 L_n1 c4 0.02931f
C1038 FS6x2 FS6x3 0.08325f
C1039 L_T32 L_p1 0.03783f
C1040 aoi3c_0/a_27_88# qcin 0.03002f
C1041 qa1 a2 0.02941f
C1042 vdd L_gn2 0.25986f
C1043 FB2x2 clk_int 0.11424f
C1044 aoi21_5/a_22_7# gnd 0
C1045 aoi21_2/a_22_7# L_p2 0
C1046 dff_s3_15/a_22_7# FA6x3 0
C1047 L_tn3 vdd 0.17709f
C1048 L_T32 L_p3 0.03802f
C1049 aoi21_6/a_12_92# vdd 0.13071f
C1050 qcin L_gn0 1.66188f
C1051 clk_int dff_s1_5/a_22_102# 0.00844f
C1052 L_t2 L_T10 0.89103f
C1053 aoi21_7/a_22_7# gnd 0
C1054 gnd FB0x1 0.12188f
C1055 nor2_5/a_19_92# L_tn3 0
C1056 FA2x2 FA2x1 0.06569f
C1057 xnor2c_2/a_12_7# s6 0.04959f
C1058 clk_int L_p1 0.04466f
C1059 L_tn1 L_gn2 0.02931f
C1060 qa6 FB4x3 0.02931f
C1061 aoi21_12/a_12_92# H_p0 0.03669f
C1062 qb4 nor2_8/a_19_92# 0.01371f
C1063 L_t2 L_g2 0.64336f
C1064 FA3x2 FA3x1 0.06569f
C1065 L_tn1 L_tn3 0.02931f
C1066 aoi21_9/a_22_7# H_p2 0
C1067 clk_int qb2 0.05955f
C1068 a1 clk_int 0.01489f
C1069 FS3x2 FS3x3 0.08325f
C1070 qa7 H_p2 0.24715f
C1071 H_g2 H_gn0 0.01465f
C1072 s0 L_p0 0.06488f
C1073 qa0 L_p0 0.06488f
C1074 s2 xnor2c_0/a_47_92# 0.01466f
C1075 FCIx2 qa2 0.02931f
C1076 qa7 aoi21_10/a_12_92# 0.03669f
C1077 L_p3 clk_int 0.02714f
C1078 FB5x1 c4 0.02931f
C1079 dff_s2_10/a_22_7# gnd 0.00102f
C1080 FS1x2 vdd 0.20376f
C1081 FS6x3 clk_int 0.14016f
C1082 qb3 qa3 0.04396f
C1083 gnd FB3x1 0.12188f
C1084 L_T10 L_gn3 0.10468f
C1085 L_T10 L_p0 0.05248f
C1086 b7 gnd 0.00246f
C1087 qa4 clk_int 2.52324f
C1088 L_p1 L_c1 0.02931f
C1089 gnd dff_s2_17/a_22_7# 0.00102f
C1090 vdd FB4x2 0.20376f
C1091 aoi21_5/a_12_92# L_p0 0.03669f
C1092 H_p3 vdd 0.17273f
C1093 H_p3 xnor2c_3/a_12_7# 0.25215f
C1094 qb3 qb1 0.01465f
C1095 L_p0 L_g2 0.02671f
C1096 H_p3 s5 0.01206f
C1097 qa1 b2 0.01465f
C1098 qa3 cin 0.01465f
C1099 L_p3 L_c1 0.04396f
C1100 a7 clk_int 0.01489f
C1101 aoi21_11/a_12_92# H_c2n 0.35128f
C1102 dff_s2_1/a_22_7# gnd 0.00102f
C1103 FA1x2 vdd 0.20376f
C1104 dff_s3_7/a_22_7# FB3x3 0
C1105 vdd a2 0.04055f
C1106 qa5 gnd 0.20503f
C1107 gnd L_tn0 0.17988f
C1108 qa4 FA5x3 0.07482f
C1109 dff_s2_22/a_22_7# FS5x2 0.00102f
C1110 s1 s3 0.3899f
C1111 qb1 cin 0.01465f
C1112 L_t2 L_p2 0.03783f
C1113 FS3x1 s3 0.00524f
C1114 gnd aoi21_2/a_22_7# 0
C1115 H_p3 H_T32 0.03783f
C1116 FA5x1 gnd 0.12188f
C1117 FCIx2 qa0 0.02931f
C1118 cb3 vdd 1.2363f
C1119 s4 H_n0 0.08641f
C1120 nor2_7/a_19_92# L_n1 0
C1121 aoi21_9/a_22_7# gnd 0
C1122 gnd FB3x3 0.19537f
C1123 dff_s1_11/a_22_102# s2 0
C1124 FB2x2 qa2 0.02931f
C1125 qa7 gnd 0.20503f
C1126 aoi3c_3/a_19_73# aoi3c_3/a_27_88# 1.24184f
C1127 dff_s2_2/a_22_7# FA2x2 0.00102f
C1128 b7 c4 0.01465f
C1129 qb4 H_p0 0.06298f
C1130 aoi3c_2/a_27_7# H_c3n 0
C1131 L_p0 L_p2 0.01465f
C1132 L_p2 L_gn3 0.02931f
C1133 aoi3c_3/a_59_7# gnd 0
C1134 FA3x2 dff_s2_3/a_22_7# 0.00102f
C1135 FA2x2 gnd 0.19537f
C1136 H_gn3 H_p0 0.02931f
C1137 H_c1 H_c3n 0.02978f
C1138 H_p3 H_G10 0.05248f
C1139 FS5x2 FS5x3 0.08325f
C1140 H_tn1 H_p3 0.02931f
C1141 qb5 H_gn0 0.01465f
C1142 L_p1 qa2 0.24715f
C1143 H_p3 H_G32 0.02671f
C1144 s4 H_n1 0.02954f
C1145 vdd b2 0.04055f
C1146 qa4 nor2_8/a_19_92# 0
C1147 nor2_14/a_19_92# vdd 0
C1148 H_n0 clk_int 0.03001f
C1149 qa2 qb2 0.04396f
C1150 H_gn2 H_p0 0.04396f
C1151 qb0 nor2_0/a_19_92# 0.01371f
C1152 aoi21_2/a_12_92# qb2 0.01587f
C1153 H_p3 H_tn0 0.02931f
C1154 s4 H_p1 0.15377f
C1155 b1 FB1x1 0.00524f
C1156 aoi3c_0/a_27_88# L_G10 0.02748f
C1157 gnd FA3x1 0.12188f
C1158 oai21_4/a_22_92# H_tn3 0
C1159 s6 c8 0.78148f
C1160 qa5 FB4x3 0.02931f
C1161 qb4 FB7x2 0.02931f
C1162 qa6 H_tn2 0.0199f
C1163 vdd L_c2n 0.1688f
C1164 vdd H_gn0 0.27748f
C1165 qa6 qb6 0.04396f
C1166 FB2x2 qa0 0.02931f
C1167 qa3 FB0x1 0.07482f
C1168 clk_int FS0x1 0.14477f
C1169 vdd dff_s1_9/a_22_102# 0
C1170 L_gn0 L_G10 0.06362f
C1171 s5 FS5x1 0.00524f
C1172 FS5x1 vdd 0.09057f
C1173 L_t2 gnd 0.10997f
C1174 H_n1 clk_int 0.02978f
C1175 aoi3c_1/a_59_7# gnd 0
C1176 nor2_15/a_19_92# vdd 0
C1177 vdd xnor2c_3/a_47_92# 0
C1178 qa7 c4 2.28997f
C1179 qcin L_G10 0.04156f
C1180 FS4x1 vdd 0.09057f
C1181 L_c3n L_c2n 0.01272f
C1182 s5 FS4x1 0.04598f
C1183 H_p1 clk_int 0.04466f
C1184 a4 clk_int 0.02965f
C1185 FS6x1 gnd 0.12188f
C1186 s4 dff_s1_21/a_22_102# 0
C1187 aoi21_6/a_12_92# s1 0.35128f
C1188 FB2x2 FB2x3 0.08325f
C1189 nor2_6/a_19_92# qcin 0.01371f
C1190 H_T32 H_gn0 0.01465f
C1191 qa7 FB4x3 0.02931f
C1192 s0 L_p1 0.15377f
C1193 H_c3n H_g2 0.06905f
C1194 qa3 FB3x1 0.02931f
C1195 clk_int H_gn1 0.02978f
C1196 L_gn2 L_c0n 0.01465f
C1197 a6 clk_int 0.01489f
C1198 qa0 qb2 0.01465f
C1199 a1 qa0 0.02941f
C1200 qb5 FB6x1 0.07482f
C1201 L_T10 L_p1 0.05248f
C1202 H_c0n clk_int 0.02978f
C1203 gnd L_gn3 0.05788f
C1204 dff_s1_18/a_22_102# FB5x1 0
C1205 H_tn2 nor2_10/a_19_92# 0
C1206 gnd L_p0 0.19594f
C1207 H_p2 H_gn3 0.02931f
C1208 s0 L_p3 0.01206f
C1209 clk vdd 0.03855f
C1210 L_tn2 vdd 0.14896f
C1211 qb1 FB3x1 0.02931f
C1212 dff_s1_22/a_22_102# clk_int 0.00844f
C1213 qb6 nor2_10/a_19_92# 0.01371f
C1214 L_p1 L_g2 0.02671f
C1215 dff_s1_21/a_22_102# clk_int 0.00844f
C1216 L_p3 L_T10 0.05268f
C1217 qa3 L_tn0 0.02954f
C1218 H_gn0 H_G10 0.06362f
C1219 s7q gnd 0.19946f
C1220 FB6x3 clk_int 0.09465f
C1221 qb2 FB2x3 0.02616f
C1222 qa1 FCIx1 0.02931f
C1223 H_p2 H_gn2 0.02931f
C1224 H_tn1 H_gn0 0.05908f
C1225 nor2_5/a_19_92# L_tn2 0.01371f
C1226 FB1x2 clk_int 0.11424f
C1227 FB6x1 vdd 0.09057f
C1228 L_p3 s2 0.01252f
C1229 dff_s1_1/a_22_102# a1 0
C1230 H_G32 H_gn0 0.01465f
C1231 qa4 H_p0 0.06488f
C1232 b4 clk_int 0.01489f
C1233 L_tn1 L_tn2 0.55376f
C1234 L_p3 L_g2 0.02671f
C1235 H_c2n xnor2c_2/a_12_7# 0.18948f
C1236 qb1 L_tn0 0.02954f
C1237 qa6 FA6x3 0.02616f
C1238 aoi3c_0/a_59_7# gnd 0
C1239 gnd dff_s2_3/a_22_7# 0.00102f
C1240 H_c1 H_g2 0.01465f
C1241 aoi21_7/a_12_92# H_p0 0.35128f
C1242 H_tn0 H_gn0 1.55353f
C1243 c4n L_G32 0.06905f
C1244 FB0x3 clk_int 0.09465f
C1245 aoi21_12/a_12_92# c4 0.01587f
C1246 qa3 FB3x3 0.02931f
C1247 dff_s2_6/a_22_7# gnd 0.00102f
C1248 aoi21_3/a_12_92# L_tn3 0.03006f
C1249 FS4x2 FS4x1 0.06569f
C1250 H_gn3 H_T10 0.10468f
C1251 c8n aoi3c_3/a_59_7# 0
C1252 FCIx2 gnd 0.19537f
C1253 qb1 FB3x3 0.02931f
C1254 FB7x2 qa4 0.02931f
C1255 FA2x3 qa1 0.07482f
C1256 FA1x1 FA1x2 0.06569f
C1257 L_p0 c4 0.01465f
C1258 qb6 b7 0.02941f
C1259 L_T32 L_gn0 0.01465f
C1260 dff_s1_19/a_22_102# clk_int 0.00844f
C1261 clk_int c8 0.03001f
C1262 qb4 gnd 0.20475f
C1263 L_T32 qcin 0.08123f
C1264 qb5 qb7 0.01465f
C1265 H_c2n H_p1 0.01465f
C1266 H_gn2 H_T10 0.01465f
C1267 L_p1 L_p2 1.60551f
C1268 H_gn3 gnd 0.05788f
C1269 dff_s1_4/a_22_102# FB0x1 0
C1270 L_p2 qb2 0.06298f
C1271 FS3x2 gnd 0.19537f
C1272 FS1x2 FS1x1 0.06569f
C1273 vdd L_G32 0.27812f
C1274 gnd xnor2c_1/a_39_7# 0.11039f
C1275 FA4x1 FA4x2 0.06569f
C1276 aoi21_11/a_12_92# H_T10 0.03669f
C1277 L_p3 L_p2 1.49823f
C1278 qa5 qb6 0.01465f
C1279 dff_s2_5/a_22_7# gnd 0.00102f
C1280 vdd FCIx1 0.09057f
C1281 FB2x2 FB2x1 0.06569f
C1282 H_gn2 gnd 0.05808f
C1283 H_p3 H_tn3 0.11571f
C1284 dff_s1_16/a_22_102# a7 0
C1285 clk_int L_gn0 0.04466f
C1286 qb7 vdd 0.45269f
C1287 qcin clk_int 0.09918f
C1288 FB3x2 qa1 0.02931f
C1289 L_c3n L_G32 0.04915f
C1290 s5 H_c3n 0.01272f
C1291 H_c3n vdd 0.26242f
C1292 H_c3n xnor2c_3/a_12_7# 0.18948f
C1293 H_n0 H_p0 0.0199f
C1294 qa7 H_tn2 0.02954f
C1295 qa7 qb6 0.05885f
C1296 s1 L_c2n 0.01252f
C1297 L_gn0 L_c1 0.17128f
C1298 qcin L_c1 0.52374f
C1299 FB1x2 qa2 0.02931f
C1300 s0 FS0x1 0.00524f
C1301 L_gn1 L_gn2 0.55732f
C1302 FB2x2 gnd 0.19537f
C1303 H_T10 aoi3c_2/a_27_88# 0.02389f
C1304 qb4 c4 1.25049f
C1305 clk_int dff_s1_8/a_22_102# 0.00844f
C1306 dff_s3_2/a_22_7# gnd 0
C1307 FA2x3 vdd 0.39863f
C1308 L_tn3 L_gn1 0.02954f
C1309 H_gn3 c4 0.02931f
C1310 dff_s1_7/a_22_102# FB3x1 0
C1311 H_T32 H_c3n 0.0247f
C1312 aoi3c_0/a_19_73# aoi3c_0/a_27_88# 1.24184f
C1313 gnd dff_s3_24/a_22_7# 0
C1314 vdd FS7x3 0.39863f
C1315 dff_s1_2/a_22_102# a2 0
C1316 qa3 L_gn3 0.01468f
C1317 qa3 L_p0 0.04396f
C1318 FB0x3 qa2 0.02931f
C1319 clk_int FA6x2 0.11424f
C1320 qb4 FB4x3 0.02616f
C1321 H_gn2 c4 0.04396f
C1322 L_p1 gnd 0.19594f
C1323 H_p1 H_p0 1.68423f
C1324 s5 H_c1 0.06298f
C1325 nor2_2/a_19_92# qa2 0
C1326 H_c1 vdd 0.29307f
C1327 qa5 FA6x3 0.07482f
C1328 gnd qb2 0.20475f
C1329 H_c2n c8 0.01272f
C1330 H_tn1 qb7 0.02931f
C1331 a1 gnd 0.00246f
C1332 qb1 L_p0 0.0442f
C1333 H_p0 H_gn1 0.02931f
C1334 qb0 FB1x1 0.07482f
C1335 aoi21_11/a_12_92# c4 0.01587f
C1336 aoi3c_2/a_27_88# H_t2 0.02344f
C1337 H_c3n H_G10 0.14109f
C1338 gnd nand2_2/a_19_7# 0
C1339 L_p3 gnd 0.19481f
C1340 FS6x3 gnd 0.19537f
C1341 dff_s2_7/a_22_7# gnd 0.00102f
C1342 FB3x2 vdd 0.20376f
C1343 H_G32 H_c3n 0.04915f
C1344 H_c0n H_p0 0.02931f
C1345 clk_int FB5x2 0.11424f
C1346 qa4 gnd 0.20503f
C1347 xnor2c_0/a_39_7# L_c2n 0.00415f
C1348 H_tn0 qb7 0.02931f
C1349 FB1x2 qa0 0.02931f
C1350 H_tn3 H_gn0 0.05885f
C1351 H_c1 H_T32 0.02505f
C1352 s5q vdd 0.3514f
C1353 nor2_0/a_19_92# L_tn0 0
C1354 H_p3 s7 0.40055f
C1355 gnd dff_s3_13/a_22_7# 0
C1356 vdd FA4x3 0.39863f
C1357 H_c0n oai21_5/a_12_7# 0.00429f
C1358 qb5 FB7x1 0.02931f
C1359 H_p2 H_n0 0.02931f
C1360 b5 clk_int 0.01489f
C1361 dff_s2_8/a_22_7# FCIx2 0.00102f
C1362 a7 gnd 0.00246f
C1363 H_p2 xnor2c_2/a_12_7# 0.25215f
C1364 vdd aoi21_0/a_12_92# 0.13071f
C1365 L_tn2 L_c0n 0.11329f
C1366 qa2 L_gn0 0.01465f
C1367 aoi21_9/a_12_92# H_p2 0.35128f
C1368 FB0x3 qa0 0.02931f
C1369 FCIx2 qa3 0.02931f
C1370 dff_s3_3/a_22_7# FA3x3 0
C1371 oai21_4/a_12_7# H_gn2 0.00429f
C1372 qcin qa2 0.01465f
C1373 s2 xnor2c_0/a_12_7# 0.04959f
C1374 aoi3c_2/a_27_88# c4 0.03002f
C1375 qa7 nor2_11/a_19_92# 0
C1376 FA0x1 FA0x2 0.06569f
C1377 H_c1 H_G10 0.01465f
C1378 L_p1 c4 0.01465f
C1379 FB7x1 vdd 0.09057f
C1380 FCIx2 qb1 0.02931f
C1381 L_T32 L_G10 1.02341f
C1382 L_n0 vdd 0.08308f
C1383 vdd H_g2 0.24262f
C1384 H_p2 H_n1 0.02954f
C1385 dff_s1_14/a_22_102# FA5x1 0
C1386 H_G32 H_c1 0.01465f
C1387 s4 s6 0.01206f
C1388 clk_int b0 0.01489f
C1389 L_p3 c4 0.56589f
C1390 dff_s2_12/a_22_7# FS3x2 0.00102f
C1391 H_p2 H_p1 1.60551f
C1392 xnor2c_1/a_12_7# xnor2c_1/a_39_7# 0.01708f
C1393 H_tn0 H_c1 0.00501f
C1394 L_c3n L_n0 0.1191f
C1395 FB4x1 FB4x2 0.06569f
C1396 H_p0 c8 0.01465f
C1397 H_p2 H_gn1 0.01465f
C1398 FA0x1 clk_int 0.14477f
C1399 dff_s1_0/a_22_102# vdd 0
C1400 aoi3c_0/a_27_88# L_T10 0.02389f
C1401 clk_int L_G10 0.05334f
C1402 s1q vdd 0.3514f
C1403 clk_int b3 0.01489f
C1404 a7 c4 0.01499f
C1405 qa0 L_gn0 0.01468f
C1406 s0q vdd 0.3514f
C1407 qa4 FB4x3 0.02931f
C1408 H_c0n H_p2 0.02931f
C1409 qcin qa0 0.01465f
C1410 dff_s1_20/a_22_102# clk_int 0.00844f
C1411 s0 qcin 0.06298f
C1412 H_n0 gnd 0.17682f
C1413 clk_int s6 0.02737f
C1414 xnor2c_2/a_12_7# gnd 0.05739f
C1415 FB2x2 qa3 0.02931f
C1416 L_T10 L_gn0 0.01465f
C1417 dff_s1_6/a_22_102# b2 0
C1418 H_T10 aoi3c_3/a_27_88# 0.02389f
C1419 xnor2c_0/a_12_7# L_p2 0.25215f
C1420 vdd qa1 0.46215f
C1421 qb3 L_gn2 0.0442f
C1422 L_T10 qcin 2.33904f
C1423 L_G32 L_c0n 0.02931f
C1424 L_G10 L_c1 0.01465f
C1425 clk_int FA5x2 0.11424f
C1426 H_g2 H_G10 0.34059f
C1427 qb3 L_tn3 0.09491f
C1428 aoi21_5/a_12_92# qcin 0.01587f
C1429 qb4 qb6 0.01465f
C1430 L_gn0 L_g2 0.01465f
C1431 H_T10 H_p1 0.05248f
C1432 qcin L_g2 0.01465f
C1433 FB0x3 FB0x2 0.08325f
C1434 aoi3c_2/a_51_7# H_c3n 0
C1435 qb1 FB2x2 0.09696f
C1436 gnd FS0x1 0.12188f
C1437 H_G32 H_g2 0.31408f
C1438 aoi3c_1/a_27_7# c4n 0
C1439 H_n1 gnd 0.17682f
C1440 L_tn1 qa1 0.0199f
C1441 H_gn2 H_tn2 0.0442f
C1442 c4n vdd 0.22257f
C1443 xnor2c_3/a_47_92# s7 0.01466f
C1444 qa3 L_p1 0.04396f
C1445 FA1x3 clk_int 0.09465f
C1446 FA5x3 FA5x2 0.08325f
C1447 qa3 qb2 0.05885f
C1448 H_tn0 H_g2 0.01465f
C1449 a5 clk_int 0.01489f
C1450 a4 gnd 0.00246f
C1451 H_p1 gnd 0.19594f
C1452 qb6 H_gn2 0.30378f
C1453 L_n1 aoi21_6/a_12_92# 0.03006f
C1454 H_c0n H_T10 0.02931f
C1455 qb5 vdd 0.4527f
C1456 dff_s3_22/a_22_7# gnd 0
C1457 L_c3n c4n 0.03856f
C1458 dff_s1_13/a_22_102# a4 0
C1459 aoi3c_0/a_19_73# L_G10 0.01386f
C1460 L_p3 qa3 0.06488f
C1461 qb1 L_p1 0.06298f
C1462 gnd H_gn1 0.05788f
C1463 qb1 qb2 1.15065f
C1464 a6 gnd 0.00246f
C1465 H_p1 H_t2 0.03783f
C1466 gnd nand2_4/a_19_7# 0
C1467 nor2_7/a_19_92# L_p1 0
C1468 nor2_3/a_19_92# qa3 0
C1469 H_p2 c8 0.01465f
C1470 FB1x2 FB1x3 0.08325f
C1471 H_n0 c4 0.09491f
C1472 L_p3 xnor2c_1/a_12_7# 0.25215f
C1473 qb0 b2 0.01465f
C1474 FS6x2 clk_int 0.18213f
C1475 qb7 H_tn3 0.09491f
C1476 H_c0n gnd 0.10759f
C1477 dff_s1_3/a_22_102# FA3x1 0
C1478 qa2 b0 0.01465f
C1479 L_tn2 L_gn1 0.02931f
C1480 vdd xnor2c_3/a_12_7# 0.43171f
C1481 L_p2 L_gn0 0.02931f
C1482 s5 vdd 0.12356f
C1483 FB6x3 gnd 0.19537f
C1484 qcin L_p2 0.08273f
C1485 s4 clk_int 0.42461f
C1486 dff_s1_15/a_22_102# a6 0
C1487 FB1x2 gnd 0.19537f
C1488 clk_int FA0x2 0.18213f
C1489 H_c0n H_t2 0.08254f
C1490 nor2_5/a_19_92# vdd 0
C1491 gnd xnor2c_0/a_12_7# 0.05739f
C1492 L_T32 clk_int 0.03845f
C1493 aoi3c_3/a_27_88# c4 0.03002f
C1494 clk_int a3 0.01489f
C1495 b4 gnd 0.00246f
C1496 H_c2n s6 0.01984f
C1497 L_c3n vdd 0.26242f
C1498 qa1 FCIx3 0.02931f
C1499 L_tn1 vdd 0.17709f
C1500 qa2 b3 0.01465f
C1501 H_p1 c4 0.08296f
C1502 qa6 FB4x2 0.02931f
C1503 H_T32 vdd 0.20827f
C1504 FB0x3 gnd 0.19537f
C1505 qb7 FB7x3 0.02616f
C1506 L_T32 L_c1 0.02505f
C1507 H_tn1 qb5 0.09491f
C1508 c4 H_gn1 0.83742f
C1509 qa0 b0 0.01465f
C1510 FA0x3 FA0x2 0.08325f
C1511 H_c0n c4 0.05356f
C1512 qb5 H_tn0 0.02954f
C1513 qb6 qa4 0.01465f
C1514 gnd c8 0.16068f
C1515 vdd H_G10 0.35657f
C1516 H_tn1 vdd 0.17709f
C1517 FB6x3 c4 0.02931f
C1518 clk_int L_c1 0.04466f
C1519 clk_int FA5x3 0.09465f
C1520 H_G32 vdd 0.27812f
C1521 dff_s3_23/a_22_7# FS6x3 0
C1522 dff_s1_17/a_22_102# b4 0
C1523 qa0 b3 0.01465f
C1524 b4 c4 0.02941f
C1525 dff_s2_21/a_22_7# gnd 0.00102f
C1526 FS4x2 vdd 0.20376f
C1527 H_tn0 vdd 0.15796f
C1528 FS2x3 clk_int 0.14016f
C1529 s5 FS4x2 0.06812f
C1530 gnd L_gn0 0.05885f
C1531 qb5 FB5x3 0.02616f
C1532 c8n aoi3c_3/a_27_88# 0.92464f
C1533 aoi3c_0/a_27_7# L_c3n 0
C1534 L_T10 L_G10 0.04109f
C1535 qcin gnd 0.21472f
C1536 s0q s1 0.01499f
C1537 gnd dff_s3_8/a_22_7# 0
C1538 FA0x3 clk_int 0.14016f
C1539 vdd FCIx3 0.39863f
C1540 FB6x1 FB6x2 0.06569f
C1541 H_T32 H_G10 1.08065f
C1542 H_c3n s7 0.01984f
C1543 L_G10 L_g2 0.34059f
C1544 qa1 b1 0.01465f
C1545 H_c2n s4 0.01252f
C1546 c8n H_p1 0.02718f
C1547 dff_s1_25/a_22_102# c8 0
C1548 L_tn0 L_gn2 0.01465f
C1549 H_G32 H_T32 0.7006f
C1550 nand2_3/a_19_7# L_gn3 0
C1551 b6 FB6x1 0.00524f
C1552 L_tn3 L_tn0 0.05908f
C1553 H_tn0 H_T32 0.23014f
C1554 qcin aoi21_4/a_12_92# 0.01587f
C1555 dff_s3_18/a_22_7# gnd 0
C1556 FB5x3 vdd 0.39863f
C1557 gnd xnor2c_1/a_19_7# 0
C1558 c4 c8 0.16149f
C1559 dff_s2_10/a_22_7# FS1x2 0.00102f
C1560 qa2 a3 0.02941f
C1561 FA1x3 qa0 0.07482f
C1562 H_tn1 H_G10 0.01966f
C1563 clk_int FS3x3 0.14016f
C1564 qa4 FA6x3 0.02931f
C1565 qa6 H_gn0 0.01465f
C1566 H_G32 H_G10 0.02671f
C1567 H_c2n clk_int 0.02761f
C1568 gnd FA6x2 0.19537f
C1569 qb3 L_tn2 0.02954f
C1570 dff_s2_17/a_22_7# FB4x2 0.00102f
C1571 aoi21_9/a_12_92# H_tn2 0.03006f
C1572 qb0 FCIx1 0.02931f
C1573 H_tn0 H_G10 0.02931f
C1574 H_tn1 H_tn0 0.84828f
C1575 qb6 aoi21_9/a_12_92# 0.01587f
C1576 clk_int qa2 0.05955f
C1577 qcin c4 0.02931f
C1578 FB1x2 qa3 0.02931f
C1579 clk_int FS4x3 0.14016f
C1580 dff_s1_11/a_22_102# FS2x1 0
C1581 H_G32 H_tn0 0.01465f
C1582 qa5 FB4x2 0.02931f
C1583 aoi21_1/a_12_92# qa1 0.03669f
C1584 L_p2 L_G10 0.05248f
C1585 gnd FB5x2 0.19537f
C1586 s1 vdd 0.12356f
C1587 aoi3c_1/a_27_88# qcin 0.03002f
C1588 FS3x1 vdd 0.09057f
C1589 dff_s2_1/a_22_7# FA1x2 0.00102f
C1590 H_p1 H_tn2 0.05885f
C1591 vdd b1 0.04055f
C1592 dff_s1_23/a_22_102# vdd 0
C1593 FB0x3 qa3 0.07482f
C1594 qa0 a3 0.01465f
C1595 b5 gnd 0.00246f
C1596 qb6 H_p1 0.0442f
C1597 s4 H_p0 0.06488f
C1598 H_p2 s6 0.37576f
C1599 H_tn2 H_gn1 0.02931f
C1600 L_T32 L_T10 0.89142f
C1601 qa7 FB4x2 0.02931f
C1602 L_c3n s1 0.01272f
C1603 vdd L_c0n 0.21232f
C1604 c8n c8 0.02087f
C1605 FA1x1 vdd 0.09057f
C1606 qb6 H_gn1 0.0442f
C1607 qa6 FB6x1 0.02931f
C1608 H_c0n H_tn2 0.11329f
C1609 qa7 H_p3 0.06488f
C1610 aoi3c_2/a_19_73# H_t2 0.03667f
C1611 clk_int qa0 2.8462f
C1612 s0 clk_int 0.42461f
C1613 FS7x1 vdd 0.09057f
C1614 dff_s1_12/a_22_102# clk_int 0.00844f
C1615 s5q FS5x3 0.02616f
C1616 nor2_4/a_19_92# vdd 0
C1617 H_p0 clk_int 1.97945f
C1618 L_T10 clk_int 0.05334f
C1619 gnd b0 0.00246f
C1620 qb3 FCIx1 0.07482f
C1621 qb6 FB6x3 0.02616f
C1622 H_c0n oai21_5/a_22_92# 0.01371f
C1623 aoi21_1/a_12_92# vdd 0.13071f
C1624 FB3x2 qb0 0.02931f
C1625 clk_int s2 0.02737f
C1626 clk_int FB2x3 0.09465f
C1627 FA7x1 vdd 0.09057f
C1628 xnor2c_1/a_39_7# s3 0.40927f
C1629 c4 FB5x2 0.02931f
C1630 s0 L_c1 0.02954f
C1631 clk_int L_g2 0.02714f
C1632 qa3 L_gn0 0.01465f
C1633 L_gn2 L_gn3 0.49325f
C1634 qcin qa3 0.01465f
C1635 L_p0 L_gn2 0.04396f
C1636 H_tn3 vdd 0.17709f
C1637 dff_s1_1/a_22_102# clk_int 0.00844f
C1638 oai21_4/a_22_92# H_gn2 0.01371f
C1639 FS1x1 vdd 0.09057f
C1640 gnd L_G10 0.07195f
C1641 FA0x1 gnd 0.12188f
C1642 L_tn3 L_gn3 0.0442f
C1643 L_T10 L_c1 0.01465f
C1644 L_tn3 L_p0 0.05862f
C1645 cin FCIx1 0.00524f
C1646 L_tn1 nor2_4/a_19_92# 0
C1647 b5 c4 0.01465f
C1648 aoi21_3/a_12_92# vdd 0.13071f
C1649 qb5 FB7x3 0.02931f
C1650 qb1 L_gn0 0.01465f
C1651 gnd b3 0.00246f
C1652 qb1 qcin 0.01465f
C1653 dff_s1_24/a_22_102# clk_int 0.00844f
C1654 L_tn1 aoi21_1/a_12_92# 0.03006f
C1655 FB7x2 clk_int 0.11424f
C1656 s6 gnd 0.0575f
C1657 nand2_7/a_19_7# H_gn3 0
C1658 FA0x3 qa0 0.02616f
C1659 L_c1 L_g2 0.01465f
C1660 FA3x2 clk_int 0.11424f
C1661 aoi21_2/a_12_92# qa2 0.03669f
C1662 qb0 aoi21_0/a_12_92# 0.01587f
C1663 L_T32 L_p2 0.03783f
C1664 qa5 H_gn0 0.01465f
C1665 qa1 L_gn1 0.01468f
C1666 aoi21_10/a_22_7# gnd 0
C1667 L_p0 aoi21_0/a_22_7# 0
C1668 H_T32 H_tn3 0.00524f
C1669 gnd FA5x2 0.19537f
C1670 s4 H_p2 0.01206f
C1671 aoi21_4/a_12_92# L_G10 0.03006f
C1672 vdd dff_s1_2/a_22_102# 0
C1673 dff_s1_16/a_22_102# clk_int 0.00844f
C1674 xnor2c_1/a_12_7# xnor2c_1/a_19_7# 0
C1675 qa6 qb7 0.01465f
C1676 clk_int FA2x1 0.09926f
C1677 dff_s2_24/a_22_7# gnd 0.00102f
C1678 gnd dff_s3_20/a_22_7# 0
C1679 vdd FB7x3 0.39863f
C1680 dff_s1_10/a_22_102# clk_int 0.00844f
C1681 nand2_6/a_19_7# H_gn2 0
C1682 FB0x2 clk_int 0.11424f
C1683 clk_int L_p2 0.02714f
C1684 a5 gnd 0.00246f
C1685 FA1x3 gnd 0.19537f
C1686 qa7 H_gn0 0.01465f
C1687 H_tn3 H_G10 0.02931f
C1688 aoi3c_0/a_19_73# L_g2 0.00398f
C1689 H_tn1 H_tn3 0.02931f
C1690 H_p2 clk_int 0.02714f
C1691 H_G32 H_tn3 0.01966f
C1692 L_tn1 oai21_0/a_12_7# 0.00492f
C1693 clk_int FC8x3 0.06488f
C1694 L_tn2 L_tn0 0.05885f
C1695 L_p2 L_c1 0.0442f
C1696 H_c2n H_p0 0.01465f
C1697 qa0 qa2 0.01465f
C1698 clk_int FS1x3 0.14016f
C1699 dff_s3_16/a_22_7# gnd 0
C1700 FA7x3 vdd 0.39863f
C1701 H_tn0 H_tn3 0.05908f
C1702 L_p3 s3 0.40055f
C1703 aoi3c_2/a_59_7# H_c3n 0
C1704 aoi3c_1/a_27_88# L_G10 0.02748f
C1705 FS6x2 gnd 0.19537f
C1706 qb0 qa1 0.05885f
C1707 aoi3c_1/a_51_7# c4n 0
C1708 qa5 FB6x1 0.02931f
C1709 vdd L_gn1 0.2498f
C1710 vdd s7 0.1005f
C1711 xnor2c_3/a_12_7# s7 0.04959f
C1712 s5 s7 0.3899f
C1713 qa2 FB2x3 0.02931f
C1714 gnd dff_s2_13/a_22_7# 0.00102f
C1715 s6q vdd 0.3514f
C1716 FA0x2 gnd 0.19537f
C1717 clk_int FB2x1 0.09926f
C1718 vdd dff_s1_6/a_22_102# 0
C1719 FA4x1 vdd 0.09057f
C1720 s4 gnd 0.19533f
C1721 L_T32 gnd 0.17911f
C1722 gnd a3 0.00246f
C1723 dff_s1_5/a_22_102# FB1x1 0
C1724 L_t2 L_c2n 0.02505f
C1725 nor2_12/a_19_92# vdd 0
C1726 H_T10 clk_int 0.05334f
C1727 L_tn1 L_gn1 0.0442f
C1728 clk_int FB1x3 0.09465f
C1729 FA6x1 vdd 0.09057f
C1730 qb5 aoi21_8/a_12_92# 0.01587f
C1731 gnd aoi21_4/a_22_7# 0
C1732 qa7 FB6x1 0.02931f
C1733 FA3x2 qa2 0.09696f
C1734 FS7x3 FS7x2 0.08325f
C1735 qa3 b0 0.02941f
C1736 H_p3 H_gn3 0.01465f
C1737 vdd FS5x3 0.39863f
C1738 aoi21_13/a_12_92# H_n1 0.03006f
C1739 clk_int gnd 1.17855f
C1740 FC8x1 vdd 0.09057f
C1741 dff_s1_13/a_22_102# clk_int 0.00844f
C1742 aoi21_8/a_12_92# vdd 0.13071f
C1743 H_p3 H_gn2 0.02931f
C1744 qb5 FB6x2 0.09696f
C1745 gnd dff_s2_16/a_22_7# 0.00102f
C1746 aoi21_13/a_12_92# H_p1 0.03669f
C1747 vdd FA7x2 0.20376f
C1748 L_p1 L_gn2 0.04396f
C1749 L_tn0 L_G32 0.01465f
C1750 L_p0 L_c2n 0.01465f
C1751 qa0 FB2x3 0.02931f
C1752 s0 s2 0.01206f
C1753 clk_int H_t2 0.03845f
C1754 FB4x1 vdd 0.09057f
C1755 s0 aoi21_5/a_12_92# 0.35128f
C1756 L_tn3 L_p1 0.05862f
C1757 qa3 b3 0.01465f
C1758 FB0x2 qa2 0.02931f
C1759 qb2 L_gn2 0.30378f
C1760 H_c2n H_p2 0.90609f
C1761 qa6 FB7x1 0.02931f
C1762 dff_s1_15/a_22_102# clk_int 0.00844f
C1763 gnd L_c1 0.07336f
C1764 aoi21_6/a_12_92# L_p1 0.03669f
C1765 qa2 L_p2 0.06488f
C1766 aoi21_2/a_12_92# L_p2 0.35128f
C1767 qb0 vdd 0.4527f
C1768 gnd FA5x3 0.19537f
C1769 qb5 b6 0.02941f
C1770 s4 c4 0.06298f
C1771 qa5 qb7 0.01465f
C1772 L_p3 L_gn2 0.02931f
C1773 qb3 qa1 0.01465f
C1774 L_T10 L_g2 0.01465f
C1775 nand2_2/a_19_7# L_gn2 0
C1776 dff_s1_18/a_22_102# b5 0
C1777 L_t2 L_tn2 0.02425f
C1778 FS1x1 s1 0.00524f
C1779 qb1 b3 0.01465f
C1780 gnd dff_s2_19/a_22_7# 0.00102f
C1781 vdd FB6x2 0.20376f
C1782 L_p3 L_tn3 0.11571f
C1783 FS2x3 gnd 0.19537f
C1784 dff_s1_25/a_22_102# clk_int 0.00844f
C1785 dff_s2_9/a_22_7# gnd 0.00102f
C1786 FS0x2 vdd 0.20376f
C1787 H_tn1 nor2_12/a_19_92# 0
C1788 FA3x2 qa0 0.02931f
C1789 clk_int FS0x3 0.14016f
C1790 nor2_3/a_19_92# L_tn3 0
C1791 L_T32 aoi3c_1/a_27_88# 0.02344f
C1792 FA0x3 gnd 0.19537f
C1793 qa1 cin 0.01465f
C1794 dff_s3_19/a_22_7# FB6x3 0
C1795 b6 vdd 0.04055f
C1796 FA6x3 FA6x2 0.08325f
C1797 dff_s1_17/a_22_102# clk_int 0.00844f
C1798 qa7 qb7 0.04396f
C1799 clk_int c4 0.09918f
C1800 qa0 FA2x1 0.02931f
C1801 H_tn0 nor2_12/a_19_92# 0.01371f
C1802 L_tn2 L_p0 0.05862f
C1803 qa2 FB2x1 0.02931f
C1804 H_c2n H_T10 0.07953f
C1805 H_tn1 aoi21_8/a_12_92# 0.03006f
C1806 FB0x2 qa0 0.02931f
C1807 FB3x2 FB3x1 0.06569f
C1808 s0 L_p2 0.01206f
C1809 FB4x3 clk_int 0.09465f
C1810 FS3x3 gnd 0.19537f
C1811 qb4 H_gn0 0.14253f
C1812 aoi3c_0/a_51_7# L_c3n 0
C1813 c4 L_c1 0.02931f
C1814 qa2 FB1x3 0.02931f
C1815 H_gn3 H_gn0 0.01489f
C1816 L_T10 L_p2 0.05248f
C1817 qa4 FB4x2 0.02931f
C1818 s2q clk_int 0.02965f
C1819 H_c2n gnd 0.19651f
C1820 dff_s3_4/a_22_7# FB0x3 0
C1821 qb3 vdd 0.4527f
C1822 s2 L_p2 0.37576f
C1823 L_p2 L_g2 0.02671f
C1824 gnd FS4x3 0.19537f
C1825 gnd qa2 0.20503f
C1826 H_p2 H_p0 0.01465f
C1827 H_gn2 H_gn0 0.01465f
C1828 L_t2 L_G32 0.03962f
C1829 H_c2n H_t2 0.02505f
C1830 dff_s1_4/a_22_102# b0 0
C1831 gnd oai21_1/a_12_7# 0.16558f
C1832 FA2x3 FA2x2 0.08325f
C1833 qb0 FCIx3 0.02931f
C1834 qa6 qb5 0.05885f
C1835 vdd cin 0.04055f
C1836 L_tn1 qb3 0.02931f
C1837 s3q vdd 0.3514f
C1838 qa0 FB2x1 0.02931f
C1839 L_n1 vdd 0.08308f
C1840 b7 FB7x1 0.00524f
C1841 FB3x2 FB3x3 0.08325f
C1842 s2q FS2x3 0.02616f
C1843 aoi21_0/a_12_92# L_tn0 0.03006f
C1844 c8n clk_int 0.02761f
C1845 qa0 FB1x3 0.02931f
C1846 L_p0 L_G32 0.02671f
C1847 clk_int qa3 0.05955f
C1848 L_gn3 L_G32 0.17128f
C1849 clk_int FC8x2 0.1451f
C1850 qa6 vdd 0.46215f
C1851 qa1 FB0x1 0.02931f
C1852 a0 FA0x1 0.00524f
C1853 L_n1 L_c3n 0.1191f
C1854 qa5 FB7x1 0.02931f
C1855 qb4 FB6x1 0.02931f
C1856 H_T10 H_p0 0.05248f
C1857 H_c2n c4 0.07764f
C1858 dff_s3_11/a_22_7# FS2x3 0
C1859 qb1 clk_int 0.05955f
C1860 s0 gnd 0.19533f
C1861 qa0 gnd 0.20503f
C1862 c8q vdd 0.35117f
C1863 FS7x1 s7 0.00524f
C1864 L_p1 L_c2n 0.01465f
C1865 dff_s1_7/a_22_102# b3 0
C1866 L_T10 gnd 0.17875f
C1867 qa1 FB3x1 0.02931f
C1868 H_p0 gnd 0.19594f
C1869 FB5x1 vdd 0.09057f
C1870 FB1x2 FB1x1 0.06569f
C1871 gnd FB2x3 0.19537f
C1872 gnd s2 0.0575f
C1873 H_p3 H_n0 0.02954f
C1874 L_p3 L_c2n 0.02718f
C1875 oai21_5/a_12_7# gnd 0.16558f
C1876 qa7 FB7x1 0.02931f
C1877 gnd L_g2 0.10896f
C1878 vdd FS7x2 0.20376f
C1879 H_p0 H_t2 0.03783f
C1880 qb3 FCIx3 0.07482f
C1881 vdd nor2_10/a_19_92# 0
C1882 qa4 H_gn0 0.01468f
C1883 nor2_7/a_19_92# L_c1 0.01371f
C1884 qb0 b1 0.02941f
C1885 FS2x2 clk_int 0.18213f
C1886 qa1 L_tn0 0.02954f
C1887 L_T10 aoi21_4/a_12_92# 0.03669f
C1888 clk_int H_tn2 0.05955f
C1889 FB7x2 gnd 0.19537f
C1890 H_tn1 qa6 0.02954f
C1891 FCIx2 FCIx1 0.06569f
C1892 FS0x2 s1 0.06812f
C1893 FA3x2 gnd 0.19537f
C1894 H_p3 H_n1 0.1191f
C1895 qb6 clk_int 0.05955f
C1896 s7q FS7x3 0.02616f
C1897 vdd FB0x1 0.09057f
C1898 qb5 b7 0.01465f
C1899 L_tn2 L_p1 0.05885f
C1900 dff_s1_18/a_22_102# clk_int 0.00844f
C1901 qb4 qb7 0.01465f
C1902 qa6 H_tn0 0.02931f
C1903 H_p3 H_p1 0.01465f
C1904 L_tn2 qb2 0.09491f
C1905 gnd FA2x1 0.12188f
C1906 qa1 FB3x3 0.02931f
C1907 H_gn3 qb7 0.30378f
C1908 FA7x1 FA7x2 0.06569f
C1909 L_tn2 L_p3 0.02931f
C1910 H_p0 c4 0.06807f
C1911 H_p2 H_T10 0.05248f
C1912 nor2_13/a_19_92# H_tn2 0.01371f
C1913 FS2x2 FS2x3 0.08325f
C1914 H_p3 H_gn1 0.01465f
C1915 qa5 qb5 0.04396f
C1916 FB0x2 gnd 0.19537f
C1917 gnd L_p2 0.19481f
C1918 s2 c4 0.02765f
C1919 H_gn2 qb7 0.0442f
C1920 vdd FB3x1 0.09057f
C1921 FA2x2 qa1 0.09696f
C1922 qa3 qa2 2.36097f
C1923 b7 vdd 0.04055f
C1924 H_p3 H_c0n 0.02931f
C1925 dff_s1_14/a_22_102# a5 0
C1926 aoi3c_1/a_27_88# L_T10 0.02389f
C1927 qa6 FB5x3 0.02931f
C1928 nor2_14/a_19_92# H_n0 0
C1929 H_p2 gnd 0.19481f
C1930 L_c0n oai21_2/a_12_7# 0.00429f
C1931 clk_int dff_s1_4/a_22_102# 0.00844f
C1932 L_p0 aoi21_0/a_12_92# 0.35128f
C1933 FB6x1 qa4 0.02931f
C1934 gnd FC8x3 0.19537f
C1935 qb1 qa2 0.05885f
C1936 gnd FS1x3 0.19537f
C1937 qa5 vdd 0.46215f
C1938 FB7x2 c4 0.02931f
C1939 vdd L_tn0 0.15796f
C1940 qa1 FA3x1 0.02931f
C1941 H_p2 H_t2 0.03783f
C1942 qa7 qb5 0.05862f
C1943 a0 clk_int 0.02965f
C1944 vdd oai21_0/a_22_92# 0
C1945 L_n0 L_p0 0.0199f
C1946 L_gn0 L_gn2 0.01465f
C1947 qcin L_gn2 0.01465f
C1948 clk_int dff_s1_7/a_22_102# 0.00844f
C1949 FA5x1 vdd 0.09057f
C1950 clk_int FA6x3 0.09465f
C1951 L_tn3 L_gn0 0.05862f
C1952 gnd FB2x1 0.12188f
C1953 L_p1 L_G32 0.02671f
C1954 L_tn1 L_tn0 0.84828f
C1955 L_tn3 qcin 0.05885f
C1956 xnor2c_2/a_47_92# vdd 0
C1957 s4q clk_int 0.02965f
C1958 gnd dff_s3_7/a_22_7# 0
C1959 L_n1 s1 0.08641f
C1960 vdd FB3x3 0.39863f
C1961 qa0 qa3 0.01465f
C1962 L_tn1 oai21_0/a_22_92# 0
C1963 H_T10 gnd 0.17875f
C1964 qa7 vdd 0.46215f
C1965 L_p2 c4 0.01465f
C1966 qb2 FCIx1 0.02931f
C1967 gnd FB1x3 0.19537f
C1968 L_p3 L_G32 0.02671f
C1969 c8n H_p0 0.02718f
C1970 dff_s1_9/a_22_102# FS0x1 0
C1971 H_p3 c8 0.01465f
C1972 dff_s2_15/a_22_7# FA6x2 0.00102f
C1973 aoi3c_2/a_27_88# H_c3n 0.92464f
C1974 aoi3c_1/a_19_73# L_G10 0.01386f
C1975 dff_s2_2/a_22_7# gnd 0.00102f
C1976 FA2x2 vdd 0.20376f
C1977 H_p2 c4 0.08273f
C1978 qb1 qa0 0.01465f
C1979 H_p1 H_gn0 0.02931f
C1980 aoi3c_1/a_59_7# c4n 0
C1981 nor2_15/a_19_92# H_n1 0
C1982 FA7x3 FA7x2 0.08325f
C1983 qa3 FB2x3 0.02931f
C1984 gnd nand2_1/a_19_7# 0
C1985 FS5x2 clk_int 0.18213f
C1986 dff_s3_2/a_22_7# FA2x3 0
C1987 H_T10 H_t2 0.91965f
C1988 gnd xnor2c_3/a_39_7# 0.11039f
C1989 L_p0 qa1 0.24715f
C1990 dff_s1_14/a_22_102# clk_int 0.00844f
C1991 H_gn0 H_gn1 0.01465f
C1992 qa5 H_tn1 0.0199f
C1993 nor2_15/a_19_92# H_p1 0
C1994 qa4 qb7 0.01465f
C1995 dff_s3_24/a_22_7# FS7x3 0
C1996 qb1 FB2x3 0.07482f
C1997 nand2_4/a_19_7# H_gn0 0
C1998 vdd FA3x1 0.09057f
C1999 qb3 aoi21_3/a_12_92# 0.01587f
C2000 gnd H_t2 0.10997f
C2001 H_c0n H_gn0 0.02954f
C2002 qb4 FB7x1 0.02931f
C2003 qa5 H_tn0 0.02954f
C2004 c4n L_p0 0.02718f
C2005 dff_s1_22/a_22_102# FS5x1 0
C2006 dff_s1_3/a_22_102# a3 0
C2007 xnor2c_0/a_12_7# L_c2n 0.18948f
C2008 L_t2 vdd 0.33589f
C2009 aoi21_13/a_22_7# gnd 0
C2010 H_tn1 qa7 0.02931f
C2011 qa6 FA7x1 0.07482f
C2012 nand2_5/a_19_7# H_gn1 0
C2013 dff_s1_21/a_22_102# FS4x1 0
C2014 gnd FS0x3 0.19537f
C2015 H_T10 c4 1.42039f
C2016 H_gn2 H_g2 0.02425f
C2017 dff_s2_18/a_22_7# FB5x2 0.00102f
C2018 aoi21_12/a_12_92# vdd 0.13071f
C2019 FS6x1 vdd 0.09057f
C2020 vdd xnor2c_0/a_47_92# 0
C2021 qa5 FB5x3 0.02931f
C2022 H_p0 H_tn2 0.05862f
C2023 clk_int dff_s1_3/a_22_102# 0.00844f
C2024 L_t2 L_c3n 0.03059f
C2025 FCIx2 qa1 0.02931f
C2026 FB0x2 qa3 0.09696f
C2027 qa7 H_tn0 0.02931f
C2028 qa3 L_p2 0.24715f
C2029 gnd c4 0.17348f
C2030 qb6 H_p0 0.04396f
C2031 FB3x2 qb2 0.09696f
C2032 H_p2 c8n 0.02718f
C2033 FS7x1 FS7x2 0.06569f
C2034 vdd L_gn3 0.2498f
C2035 vdd L_p0 0.1555f
C2036 s4q FS4x3 0.02616f
C2037 dff_s2_7/a_22_7# FB3x2 0.00102f
C2038 FB4x3 gnd 0.19537f
C2039 H_t2 c4 0.07936f
C2040 aoi21_1/a_22_7# L_p1 0
C2041 FC8x3 FC8x2 0.08325f
C2042 s7q vdd 0.3514f
C2043 L_T32 aoi3c_1/a_19_73# 0.03667f
C2044 qa6 FB7x3 0.02931f
C2045 qa7 FB5x3 0.02931f
C2046 s2q gnd 0.19946f
C2047 L_c3n L_p0 0.01252f
C2048 L_tn1 L_gn3 0.02978f
C2049 qb6 FB7x2 0.09696f
C2050 L_tn1 L_p0 0.05885f
C2051 qb3 L_gn1 0.0442f
C2052 H_n0 H_c3n 0.1191f
C2053 gnd oai21_3/a_12_7# 0.16558f
C2054 qa4 FA4x3 0.02616f
C2055 L_n0 L_p1 0.02954f
C2056 qa3 FB2x1 0.02931f
C2057 vdd oai21_2/a_22_92# 0
C2058 dff_s3_13/a_22_7# FA4x3 0
C2059 qb4 qb5 0.88497f
C2060 L_gn2 L_G10 0.39362f
C2061 qcin L_c2n 0.07764f
C2062 oai21_4/a_12_7# gnd 0.16558f
C2063 H_T10 c8n 0.08789f
C2064 nor2_2/a_19_92# L_tn2 0
C2065 aoi21_3/a_22_7# L_p3 0
C2066 FS2x1 clk_int 0.14477f
C2067 dff_s1_11/a_22_102# vdd 0
C2068 dff_s3_11/a_22_7# gnd 0
C2069 L_tn3 L_G10 0.02931f
C2070 L_n0 L_p3 0.02931f
C2071 qb1 FB2x1 0.07482f
C2072 qa3 FB1x3 0.02931f
C2073 aoi3c_0/a_59_7# L_c3n 0
C2074 qa6 FA7x3 0.07482f
C2075 FB2x2 qa1 0.02931f
C2076 qa4 FB7x1 0.02931f
C2077 dff_s2_8/a_22_7# gnd 0.00102f
C2078 FCIx2 vdd 0.20376f
C2079 H_p1 qb7 0.04396f
C2080 c8n gnd 0.30515f
C2081 L_tn0 L_c0n 0.01465f
C2082 H_p2 H_tn2 0.11571f
C2083 qb4 vdd 0.4527f
C2084 FB4x3 c4 0.07482f
C2085 qb1 FB1x3 0.02616f
C2086 qa3 gnd 0.20503f
C2087 gnd FC8x2 0.19537f
C2088 H_p1 H_c3n 0.01252f
C2089 qb6 H_p2 0.06298f
C2090 H_gn3 vdd 0.2498f
C2091 qb7 H_gn1 0.04396f
C2092 dff_s1_19/a_22_102# FB6x1 0
C2093 qa0 nor2_0/a_19_92# 0
C2094 dff_s2_13/a_22_7# FA4x2 0.00102f
C2095 dff_s2_12/a_22_7# gnd 0.00102f
C2096 FS3x2 vdd 0.20376f
C2097 clk_int s3 0.02737f
C2098 L_p1 qa1 0.06488f
C2099 gnd xnor2c_1/a_12_7# 0.05739f
C2100 FA3x3 clk_int 0.09465f
C2101 nor2_4/a_19_92# L_tn0 0.01371f
C2102 qb1 gnd 0.20475f
C2103 H_gn2 vdd 0.25986f
C2104 L_tn2 L_gn0 0.05862f
C2105 qa1 qb2 0.01465f
C2106 L_tn2 qcin 0.05862f
C2107 qa5 FA7x1 0.02931f
C2108 qb3 qb0 0.01465f
C2109 aoi21_11/a_12_92# vdd 0.13071f
C2110 L_c3n xnor2c_1/a_39_7# 0.00415f
C2111 c4n L_p1 0.02718f
C2112 H_n1 H_c1 0.09491f
C2113 qb0 cin 0.01465f
C2114 H_p3 s6 0.1185f
C2115 H_T10 H_tn2 0.02931f
C2116 clk_int FA4x2 0.18213f
C2117 H_T32 H_gn2 0.01465f
C2118 H_c1 H_p1 0.02931f
C2119 aoi21_10/a_22_7# H_p3 0
C2120 qa6 FA7x2 0.09696f
C2121 c4n L_p3 0.06531f
C2122 c8n c4 0.09605f
C2123 FB2x2 vdd 0.20352f
C2124 FS2x2 gnd 0.19537f
C2125 qa6 FB4x1 0.02931f
C2126 H_gn3 H_G10 0.01465f
C2127 H_tn2 gnd 0.18101f
C2128 H_tn1 H_gn3 0.02978f
C2129 aoi21_6/a_22_7# gnd 0
C2130 L_T32 L_gn2 0.01465f
C2131 qa7 H_tn3 0.0199f
C2132 clk_int FB1x1 0.09926f
C2133 vdd dff_s1_5/a_22_102# 0
C2134 qb6 gnd 0.20475f
C2135 qa5 FB7x3 0.02931f
C2136 H_c0n H_c1 0.04897f
C2137 H_G32 H_gn3 0.17128f
C2138 L_T32 L_tn3 0.00524f
C2139 aoi3c_2/a_27_88# vdd 0.17758f
C2140 qb5 qa4 0.01465f
C2141 H_gn2 H_G10 0.39362f
C2142 FCIx2 FCIx3 0.08325f
C2143 qb4 H_tn0 0.09491f
C2144 dff_s1_23/a_22_102# FS6x1 0
C2145 L_p1 vdd 0.1555f
C2146 H_tn2 H_t2 0.02425f
C2147 qa6 FB6x2 0.02931f
C2148 H_tn1 H_gn2 0.02931f
C2149 H_tn0 H_gn3 0.01489f
C2150 L_t2 L_c0n 0.08254f
C2151 a1 vdd 0.04055f
C2152 FA1x3 FA1x2 0.08325f
C2153 vdd qb2 0.4527f
C2154 H_c3n c8 0.52813f
C2155 H_G32 H_gn2 0.24098f
C2156 aoi21_11/a_12_92# H_G10 0.03006f
C2157 qa6 b6 0.01465f
C2158 L_gn0 L_G32 0.01465f
C2159 dff_s2_14/a_22_7# FA5x2 0.00102f
C2160 L_p3 vdd 0.17273f
C2161 clk_int L_gn2 0.04466f
C2162 qcin L_G32 0.04156f
C2163 H_tn0 H_gn2 0.01465f
C2164 dff_s3_23/a_22_7# gnd 0
C2165 FS6x3 vdd 0.39863f
C2166 L_c3n L_p1 0.01252f
C2167 nor2_3/a_19_92# vdd 0
C2168 L_tn1 L_p1 0.11571f
C2169 qb4 FB5x3 0.07482f
C2170 L_tn3 clk_int 0.05955f
C2171 nand2_0/a_19_7# L_gn0 0
C2172 qa4 vdd 0.46215f
C2173 L_tn1 qb2 0.02954f
C2174 qa7 FB7x3 0.02931f
C2175 qa5 FA7x3 0.02931f
C2176 H_p1 H_g2 0.02671f
C2177 aoi21_7/a_12_92# vdd 0.13071f
C2178 qb3 cin 0.02941f
C2179 L_c2n L_G10 0.10106f
C2180 xnor2c_2/a_12_7# xnor2c_2/a_39_7# 0.01708f
C2181 L_c3n L_p3 0.90415f
C2182 L_tn1 L_p3 0.02931f
C2183 FA3x3 qa2 0.07482f
C2184 a7 vdd 0.04055f
C2185 L_p0 L_c0n 0.02931f
C2186 H_tn2 c4 0.05862f
C2187 H_p3 s4 0.01206f
C2188 xnor2c_1/a_47_92# s3 0.01466f
C2189 qb6 c4 0.05862f
C2190 a0 gnd 0.00246f
C2191 aoi21_6/a_12_92# L_c1 0.01587f
C2192 dff_s1_8/a_22_102# FCIx1 0
C2193 H_c0n H_g2 0.01465f
C2194 H_c1 c8 0.02954f
C2195 aoi3c_2/a_27_88# H_G10 0.02748f
C2196 FS1x2 clk_int 0.18213f
C2197 FA6x3 gnd 0.19537f
C2198 nor2_1/a_19_92# qb1 0.01371f
C2199 qa7 FA7x3 0.02616f
C2200 qa5 FA6x1 0.07482f
C2201 clk_int FB4x2 0.11424f
C2202 dff_s3_1/a_22_7# FA1x3 0
C2203 s4q gnd 0.19946f
C2204 FS2x1 s2 0.00524f
C2205 H_p3 clk_int 0.02714f
C2206 L_c0n oai21_2/a_22_92# 0.01371f
C2207 qb1 qa3 0.05885f
C2208 clk_int a2 0.01489f
C2209 FA1x2 clk_int 0.11424f
C2210 qb0 FB3x1 0.02931f
C2211 L_tn2 L_G10 0.02931f
C2212 s0 s3 0.01206f
C2213 qa2 FB1x1 0.02931f
C2214 qa5 FA7x2 0.02931f
C2215 qb2 FCIx3 0.02931f
C2216 FA3x3 qa0 0.02931f
C2217 FS3x2 FS3x1 0.06569f
C2218 qa5 aoi21_8/a_12_92# 0.03669f
C2219 FS5x2 gnd 0.19537f
C2220 H_G10 0 3.11146f
C2221 oai21_3/a_12_7# 0 0.46247f
C2222 H_gn1 0 2.08569f
C2223 FS1x3 0 1.81153f
C2224 L_g2 0 1.52118f
C2225 FS4x3 0 1.79825f
C2226 L_c1 0 3.20377f
C2227 oai21_2/a_12_7# 0 0.46247f
C2228 H_gn0 0 3.43469f
C2229 FB7x3 0 2.02154f
C2230 L_c0n 0 2.09898f
C2231 L_G32 0 1.71892f
C2232 oai21_1/a_12_7# 0 0.46247f
C2233 L_gn3 0 2.05251f
C2234 FS0x1 0 1.56743f
C2235 L_G10 0 3.06584f
C2236 oai21_0/a_12_7# 0 0.46247f
C2237 L_gn2 0 3.07223f
C2238 FCIx1 0 1.79071f
C2239 cin 0 1.01671f
C2240 FB6x2 0 2.0413f
C2241 L_gn1 0 2.07775f
C2242 FB3x1 0 1.76446f
C2243 b3 0 1.00358f
C2244 FB5x2 0 2.01504f
C2245 L_gn0 0 3.36826f
C2246 FS0x3 0 1.79825f
C2247 FB2x1 0 1.73821f
C2248 b2 0 0.99045f
C2249 FB4x2 0 1.98741f
C2250 FB1x1 0 1.71196f
C2251 b1 0 0.97733f
C2252 FCIx3 0 2.02154f
C2253 FA7x2 0 1.91655f
C2254 FB3x3 0 1.99529f
C2255 FB0x1 0 1.68432f
C2256 b0 0 0.9642f
C2257 FA6x2 0 1.91004f
C2258 c8 0 3.04144f
C2259 FA3x1 0 1.65946f
C2260 a3 0 0.95108f
C2261 FA5x2 0 1.88379f
C2262 FB2x3 0 1.96904f
C2263 FC8x2 0 1.86399f
C2264 c4 0 8.89993f
C2265 FB1x3 0 1.94279f
C2266 FA2x1 0 1.63321f
C2267 a2 0 0.93795f
C2268 FA4x2 0 1.85754f
C2269 FS7x2 0 1.85754f
C2270 FA1x1 0 1.60695f
C2271 a1 0 0.92483f
C2272 FS3x2 0 1.85754f
C2273 FB0x3 0 1.91654f
C2274 FS6x2 0 1.85754f
C2275 FA0x1 0 1.5807f
C2276 a0 0 0.9117f
C2277 FS2x2 0 1.85754f
C2278 FA3x3 0 1.89029f
C2279 cb1 0 1.6664f
C2280 clk 0 0.9218f
C2281 FS5x2 0 1.85754f
C2282 FS1x2 0 1.85754f
C2283 FA2x3 0 1.86403f
C2284 FS4x2 0 1.83779f
C2285 s5 0 2.18588f
C2286 aoi21_13/a_12_92# 0 0.60993f
C2287 FA1x3 0 1.83778f
C2288 FB7x2 0 2.06755f
C2289 FA0x3 0 1.81153f
C2290 s4 0 2.03333f
C2291 aoi21_12/a_12_92# 0 0.60993f
C2292 cb3 0 7.39227f
C2293 qb6 0 4.09637f
C2294 H_c2n 0 2.64316f
C2295 aoi21_11/a_12_92# 0 0.60993f
C2296 FB6x1 0 1.76446f
C2297 b6 0 1.00358f
C2298 qb5 0 4.04779f
C2299 H_p3 0 2.51892f
C2300 aoi21_10/a_12_92# 0 0.60993f
C2301 FB5x1 0 1.73821f
C2302 b5 0 0.99045f
C2303 qb4 0 3.96438f
C2304 FB4x1 0 1.71196f
C2305 b4 0 0.97733f
C2306 qa7 0 4.14465f
C2307 FA7x1 0 1.64618f
C2308 a7 0 0.94677f
C2309 qa6 0 4.06197f
C2310 H_tn1 0 4.27488f
C2311 FA6x1 0 1.63321f
C2312 a6 0 0.93795f
C2313 qa5 0 3.92756f
C2314 c8q 0 0.83596f
C2315 H_tn0 0 4.48131f
C2316 FC8x1 0 1.5807f
C2317 FA5x1 0 1.60695f
C2318 a5 0 0.92483f
C2319 qa4 0 3.76101f
C2320 L_n1 0 1.94353f
C2321 s7q 0 0.84475f
C2322 FA4x1 0 1.5807f
C2323 a4 0 0.9117f
C2324 FS7x1 0 1.5807f
C2325 s3q 0 0.84475f
C2326 FS0x2 0 1.83779f
C2327 s6q 0 0.84475f
C2328 L_n0 0 1.94353f
C2329 FS3x1 0 1.5807f
C2330 FCIx2 0 2.06755f
C2331 FS6x1 0 1.5807f
C2332 s2q 0 0.84475f
C2333 L_T32 0 2.38263f
C2334 H_p2 0 2.49796f
C2335 aoi21_9/a_12_92# 0 0.60993f
C2336 s5q 0 0.84475f
C2337 FS2x1 0 1.5807f
C2338 FS5x1 0 1.5807f
C2339 s1q 0 0.84475f
C2340 FB3x2 0 2.0413f
C2341 H_p1 0 3.17043f
C2342 aoi21_8/a_12_92# 0 0.60993f
C2343 s4q 0 0.8391f
C2344 L_T10 0 2.88657f
C2345 c8n 0 1.71383f
C2346 aoi3c_3/a_27_88# 0 0.58602f
C2347 aoi3c_3/a_19_73# 0 0.05146f
C2348 FS1x1 0 1.5807f
C2349 FB2x2 0 2.0137f
C2350 FS4x1 0 1.56743f
C2351 s0q 0 0.84045f
C2352 L_tn3 0 4.33186f
C2353 qb7 0 4.12448f
C2354 H_p0 0 3.09932f
C2355 aoi21_7/a_12_92# 0 0.60993f
C2356 H_c3n 0 2.18097f
C2357 aoi3c_2/a_27_88# 0 0.58602f
C2358 aoi3c_2/a_19_73# 0 0.05146f
C2359 FB7x1 0 1.79071f
C2360 b7 0 1.01671f
C2361 s1 0 2.19099f
C2362 aoi21_6/a_12_92# 0 0.60993f
C2363 qcin 0 6.65741f
C2364 FB1x2 0 1.98879f
C2365 L_tn2 0 4.55688f
C2366 c4n 0 1.68885f
C2367 aoi3c_1/a_27_88# 0 0.58602f
C2368 aoi3c_1/a_19_73# 0 0.05146f
C2369 H_n1 0 1.86482f
C2370 FB0x2 0 1.96254f
C2371 s0 0 2.07183f
C2372 aoi21_5/a_12_92# 0 0.60993f
C2373 qb3 0 4.17641f
C2374 L_c3n 0 2.09721f
C2375 aoi3c_0/a_27_88# 0 0.58602f
C2376 aoi3c_0/a_19_73# 0 0.05146f
C2377 L_tn1 0 4.27488f
C2378 FB6x3 0 1.99394f
C2379 H_n0 0 1.97214f
C2380 FA3x2 0 1.93629f
C2381 L_c2n 0 2.64316f
C2382 aoi21_4/a_12_92# 0 0.60993f
C2383 L_tn0 0 4.4827f
C2384 qb2 0 4.12784f
C2385 FB5x3 0 1.96904f
C2386 H_T32 0 2.3716f
C2387 FA2x2 0 1.91004f
C2388 L_p3 0 2.51581f
C2389 aoi21_3/a_12_92# 0 0.60993f
C2390 qb1 0 4.07926f
C2391 FB4x3 0 1.94279f
C2392 H_T10 0 2.96119f
C2393 FA1x2 0 1.88379f
C2394 s7 0 2.54508f
C2395 xnor2c_3/a_39_7# 0 0.26985f
C2396 xnor2c_3/a_12_7# 0 1.35482f
C2397 L_p2 0 2.51422f
C2398 aoi21_2/a_12_92# 0 0.60993f
C2399 qb0 0 3.99585f
C2400 FA7x3 0 1.87701f
C2401 H_tn3 0 4.33186f
C2402 L_p1 0 3.11903f
C2403 aoi21_1/a_12_92# 0 0.60993f
C2404 qa3 0 4.1848f
C2405 FA0x2 0 1.85754f
C2406 s6 0 2.23896f
C2407 xnor2c_2/a_39_7# 0 0.26985f
C2408 xnor2c_2/a_12_7# 0 1.35482f
C2409 gnd 0 46.02681f
C2410 cb2 0 3.26391f
C2411 vdd 0 0.47407p
C2412 FA6x3 0 1.86403f
C2413 H_tn2 0 4.55827f
C2414 s3 0 2.54508f
C2415 xnor2c_1/a_39_7# 0 0.26985f
C2416 xnor2c_1/a_12_7# 0 1.35482f
C2417 L_p0 0 3.04564f
C2418 aoi21_0/a_12_92# 0 0.60993f
C2419 qa2 0 4.00478f
C2420 FA5x3 0 1.83778f
C2421 H_t2 0 2.24835f
C2422 FC8x3 0 1.79855f
C2423 s2 0 2.5294f
C2424 xnor2c_0/a_39_7# 0 0.26985f
C2425 xnor2c_0/a_12_7# 0 1.35482f
C2426 qa1 0 3.94825f
C2427 FA4x3 0 1.81153f
C2428 H_g2 0 1.54715f
C2429 FS7x3 0 1.81153f
C2430 H_c1 0 3.26699f
C2431 oai21_5/a_12_7# 0 0.46247f
C2432 H_gn3 0 2.07876f
C2433 qa0 0 3.79031f
C2434 FS3x3 0 1.81153f
C2435 clk_int 0 63.18694f
C2436 H_G32 0 1.74783f
C2437 oai21_4/a_12_7# 0 0.46247f
C2438 H_c0n 0 2.09898f
C2439 FS6x3 0 1.81153f
C2440 H_gn2 0 3.11396f
C2441 FS2x3 0 1.81153f
C2442 L_t2 0 2.25938f
C2443 FS5x3 0 1.81153f
.ends base8_reg_post
