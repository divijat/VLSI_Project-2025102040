* base8_ts_post - post-layout netlist, extracted from the Magic layout
.subckt base8_ts_post a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin s0 s1 s2 s3 s4 s5 s6 s7 c8 vdd gnd
M1000 H_c0n c4 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0.2025p ps=1.8u
M1001 H_c0n c4 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0.5265p ps=3.24u
M1002 H_G32 H_gn2 oai21_4/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.2636p pd=3.78u as=1.6848p ps=3.78u
M1003 oai21_4/a_22_92# H_tn3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=3.78u as=1.6848p ps=6.12u
M1004 oai21_4/a_12_7# H_gn2 H_G32 gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=2.34u
M1005 vdd H_gn3 H_G32 vdd CMOSP w=1.17u l=0.18u
+  ad=0.8424p pd=3.78u as=1.2636p ps=3.78u
M1006 H_G32 H_tn3 oai21_4/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=3.24u
M1007 gnd H_gn3 oai21_4/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.648p ps=2.34u
M1008 H_gn2 b6 nand2_6/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0.648p ps=2.34u
M1009 nand2_6/a_19_7# a6 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.405p ps=2.7u
M1010 H_gn2 a6 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.8424p pd=2.61u as=0.5265p ps=3.24u
M1011 vdd b6 H_gn2 vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0.8424p ps=2.61u
M1012 L_t2 L_tn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=37.5354p ps=0.22428m
M1013 L_t2 L_tn2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0.11069n ps=0.4248m
M1014 H_c1 H_c0n oai21_5/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=2.5272p pd=7.56u as=3.3696p ps=7.56u
M1015 oai21_5/a_22_92# H_tn0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1016 oai21_5/a_12_7# H_c0n H_c1 gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=7.92u as=1.296p ps=4.68u
M1017 vdd H_gn0 H_c1 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1018 H_c1 H_tn0 oai21_5/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1019 gnd H_gn0 oai21_5/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1020 H_g2 H_gn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0 ps=0
M1021 H_g2 H_gn2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0 ps=0
M1022 H_gn3 b7 nand2_7/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1023 nand2_7/a_19_7# a7 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1024 H_gn3 a7 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1025 vdd b7 H_gn3 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1026 H_t2 H_tn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0 ps=0
M1027 H_t2 H_tn2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0 ps=0
M1028 vdd L_c3n xnor2c_1/a_12_7# vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=2.07u as=0.3159p ps=1.71u
M1029 s3 L_c3n xnor2c_1/a_39_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.243p pd=1.44u as=0.243p ps=1.44u
M1030 s3 xnor2c_1/a_12_7# vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=2.88u as=0.5265p ps=2.07u
M1031 gnd L_c3n xnor2c_1/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=1.8u as=0.243p ps=1.44u
M1032 xnor2c_1/a_47_92# L_c3n s3 vdd CMOSP w=2.34u l=0.18u
+  ad=0.6318p pd=2.88u as=0.5265p ps=2.88u
M1033 xnor2c_1/a_39_7# xnor2c_1/a_12_7# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.243p pd=1.44u as=0.405p ps=1.8u
M1034 vdd L_p3 xnor2c_1/a_47_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=0.6318p ps=2.88u
M1035 xnor2c_1/a_19_7# L_p3 xnor2c_1/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.243p pd=1.44u as=0.405p ps=2.7u
M1036 xnor2c_1/a_12_7# L_p3 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.3159p pd=1.71u as=0.5265p ps=3.24u
M1037 xnor2c_1/a_39_7# L_p3 s3 gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0.243p ps=1.44u
M1038 vdd L_c2n xnor2c_0/a_12_7# vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0.6318p ps=3.42u
M1039 s2 L_c2n xnor2c_0/a_39_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.891p ps=5.58u
M1040 s2 xnor2c_0/a_12_7# vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.053p pd=5.76u as=0 ps=0
M1041 gnd L_c2n xnor2c_0/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.486p ps=2.88u
M1042 xnor2c_0/a_47_92# L_c2n s2 vdd CMOSP w=2.34u l=0.18u
+  ad=1.2636p pd=5.76u as=0 ps=0
M1043 xnor2c_0/a_39_7# xnor2c_0/a_12_7# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1044 vdd L_p2 xnor2c_0/a_47_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1045 xnor2c_0/a_19_7# L_p2 xnor2c_0/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.405p ps=2.7u
M1046 xnor2c_0/a_12_7# L_p2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1047 xnor2c_0/a_39_7# L_p2 s2 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1048 aoi21_0/a_12_92# b0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=3.78u as=1.6848p ps=3.78u
M1049 vdd a0 aoi21_0/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=3.78u as=1.6848p ps=6.12u
M1050 gnd b0 aoi21_0/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.34u as=0.648p ps=2.34u
M1051 L_p0 L_tn0 aoi21_0/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=1.6848p ps=3.78u
M1052 aoi21_0/a_22_7# a0 L_p0 gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=3.24u
M1053 L_p0 L_tn0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.486p ps=2.34u
M1054 vdd H_c2n xnor2c_2/a_12_7# vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0.6318p ps=3.42u
M1055 s6 H_c2n xnor2c_2/a_39_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.891p ps=5.58u
M1056 s6 xnor2c_2/a_12_7# vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.053p pd=5.76u as=0 ps=0
M1057 gnd H_c2n xnor2c_2/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.486p ps=2.88u
M1058 xnor2c_2/a_47_92# H_c2n s6 vdd CMOSP w=2.34u l=0.18u
+  ad=1.2636p pd=5.76u as=0 ps=0
M1059 xnor2c_2/a_39_7# xnor2c_2/a_12_7# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1060 vdd H_p2 xnor2c_2/a_47_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1061 xnor2c_2/a_19_7# H_p2 xnor2c_2/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.405p ps=2.7u
M1062 xnor2c_2/a_12_7# H_p2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1063 xnor2c_2/a_39_7# H_p2 s6 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1064 H_tn2 b6 nor2_10/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=1.6848p ps=3.78u
M1065 gnd b6 H_tn2 gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0.324p ps=1.89u
M1066 H_tn2 a6 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=1.89u as=0.2025p ps=1.8u
M1067 nor2_10/a_19_92# a6 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=3.78u as=1.053p ps=5.58u
M1068 aoi21_1/a_12_92# b1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1069 vdd a1 aoi21_1/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1070 gnd b1 aoi21_1/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1071 L_p1 L_tn1 aoi21_1/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1072 aoi21_1/a_22_7# a1 L_p1 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1073 L_p1 L_tn1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1074 vdd H_c3n xnor2c_3/a_12_7# vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0.6318p ps=3.42u
M1075 s7 H_c3n xnor2c_3/a_39_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.891p ps=5.58u
M1076 s7 xnor2c_3/a_12_7# vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.053p pd=5.76u as=0 ps=0
M1077 gnd H_c3n xnor2c_3/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.486p ps=2.88u
M1078 xnor2c_3/a_47_92# H_c3n s7 vdd CMOSP w=2.34u l=0.18u
+  ad=1.2636p pd=5.76u as=0 ps=0
M1079 xnor2c_3/a_39_7# xnor2c_3/a_12_7# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1080 vdd H_p3 xnor2c_3/a_47_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1081 xnor2c_3/a_19_7# H_p3 xnor2c_3/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.405p ps=2.7u
M1082 xnor2c_3/a_12_7# H_p3 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1083 xnor2c_3/a_39_7# H_p3 s7 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1084 H_tn3 b7 nor2_11/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1085 gnd b7 H_tn3 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1086 H_tn3 a7 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1087 nor2_11/a_19_92# a7 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1088 aoi21_2/a_12_92# b2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1089 vdd a2 aoi21_2/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1090 gnd b2 aoi21_2/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1091 L_p2 L_tn2 aoi21_2/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1092 aoi21_2/a_22_7# a2 L_p2 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1093 L_p2 L_tn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1094 H_T10 H_tn0 nor2_12/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1095 gnd H_tn0 H_T10 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1096 H_T10 H_tn1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1097 nor2_12/a_19_92# H_tn1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1098 aoi21_3/a_12_92# b3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1099 vdd a3 aoi21_3/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1100 gnd b3 aoi21_3/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1101 L_p3 L_tn3 aoi21_3/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1102 aoi21_3/a_22_7# a3 L_p3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1103 L_p3 L_tn3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1104 H_T32 H_tn2 nor2_13/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1105 gnd H_tn2 H_T32 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1106 H_T32 H_tn3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1107 nor2_13/a_19_92# H_tn3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1108 aoi21_4/a_12_92# cin vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1109 vdd L_T10 aoi21_4/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1110 gnd cin aoi21_4/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1111 L_c2n L_G10 aoi21_4/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1112 aoi21_4/a_22_7# L_T10 L_c2n gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1113 L_c2n L_G10 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1114 L_tn0 b0 nor2_0/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1115 gnd b0 L_tn0 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1116 L_tn0 a0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1117 nor2_0/a_19_92# a0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1118 H_n1 H_c1 nor2_15/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1119 gnd H_c1 H_n1 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1120 H_n1 H_p1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1121 nor2_15/a_19_92# H_p1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1122 H_n0 c4 nor2_14/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1123 gnd c4 H_n0 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1124 H_n0 H_p0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1125 nor2_14/a_19_92# H_p0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1126 aoi21_5/a_12_92# cin vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1127 vdd L_p0 aoi21_5/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1128 gnd cin aoi21_5/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1129 s0 L_n0 aoi21_5/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1130 aoi21_5/a_22_7# L_p0 s0 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1131 s0 L_n0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1132 gnd cin aoi3c_1/a_59_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0.81p pd=4.5u as=0.4455p ps=2.34u
M1133 aoi3c_1/a_27_7# L_T32 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.243p pd=1.44u as=0.2268p ps=1.44u
M1134 c4n L_T32 aoi3c_1/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=0.3888p pd=1.98u as=0.648p ps=3.78u
M1135 aoi3c_1/a_27_88# L_T32 aoi3c_1/a_19_73# vdd CMOSP w=2.7u l=0.18u
+  ad=0.729p pd=3.24u as=0.972p ps=4.59u
M1136 aoi3c_1/a_59_7# L_T10 aoi3c_1/a_51_7# gnd CMOSN w=1.35u l=0.18u
+  ad=0.4455p pd=2.34u as=0.324p ps=1.89u
M1137 aoi3c_1/a_19_73# L_G10 aoi3c_1/a_27_88# vdd CMOSP w=2.7u l=0.18u
+  ad=1.215p pd=6.3u as=0.729p ps=3.24u
M1138 aoi3c_1/a_27_88# L_T10 c4n vdd CMOSP w=1.44u l=0.18u
+  ad=0.3888p pd=1.98u as=0.3888p ps=1.98u
M1139 gnd L_G32 c4n gnd CMOSN w=0.72u l=0.18u
+  ad=0.2268p pd=1.44u as=0.324p ps=2.34u
M1140 aoi3c_1/a_19_73# L_G32 vdd vdd CMOSP w=4.05u l=0.18u
+  ad=0.972p pd=4.59u as=1.8225p ps=9u
M1141 c4n L_G10 aoi3c_1/a_27_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0.243p ps=1.44u
M1142 aoi3c_1/a_51_7# L_T32 c4n gnd CMOSN w=0.9u l=0.18u
+  ad=0.324p pd=1.89u as=0.405p ps=2.7u
M1143 c4n cin aoi3c_1/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=0.648p pd=3.78u as=0.3888p ps=1.98u
M1144 gnd cin aoi3c_0/a_59_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0.891p ps=4.68u
M1145 aoi3c_0/a_27_7# L_t2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0 ps=0
M1146 L_c3n L_t2 aoi3c_0/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=1.4256p pd=7.74u as=2.8836p ps=14.22u
M1147 aoi3c_0/a_27_88# L_t2 aoi3c_0/a_19_73# vdd CMOSP w=2.7u l=0.18u
+  ad=0 pd=0 as=3.159p ps=15.48u
M1148 aoi3c_0/a_59_7# L_T10 aoi3c_0/a_51_7# gnd CMOSN w=1.35u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1149 aoi3c_0/a_19_73# L_G10 aoi3c_0/a_27_88# vdd CMOSP w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1150 aoi3c_0/a_27_88# L_T10 L_c3n vdd CMOSP w=1.44u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1151 gnd L_g2 L_c3n gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=1.134p ps=7.74u
M1152 aoi3c_0/a_19_73# L_g2 vdd vdd CMOSP w=4.05u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1153 L_c3n L_G10 aoi3c_0/a_27_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1154 aoi3c_0/a_51_7# L_t2 L_c3n gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1155 L_c3n cin aoi3c_0/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1156 L_tn1 b1 nor2_1/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1157 gnd b1 L_tn1 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1158 L_tn1 a1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1159 nor2_1/a_19_92# a1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1160 gnd c4 aoi3c_2/a_59_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0.891p ps=4.68u
M1161 aoi3c_2/a_27_7# H_t2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0 ps=0
M1162 H_c3n H_t2 aoi3c_2/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=1.4256p pd=7.74u as=2.8836p ps=14.22u
M1163 aoi3c_2/a_27_88# H_t2 aoi3c_2/a_19_73# vdd CMOSP w=2.7u l=0.18u
+  ad=0 pd=0 as=3.159p ps=15.48u
M1164 aoi3c_2/a_59_7# H_T10 aoi3c_2/a_51_7# gnd CMOSN w=1.35u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1165 aoi3c_2/a_19_73# H_G10 aoi3c_2/a_27_88# vdd CMOSP w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1166 aoi3c_2/a_27_88# H_T10 H_c3n vdd CMOSP w=1.44u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1167 gnd H_g2 H_c3n gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=1.134p ps=7.74u
M1168 aoi3c_2/a_19_73# H_g2 vdd vdd CMOSP w=4.05u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1169 H_c3n H_G10 aoi3c_2/a_27_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1170 aoi3c_2/a_51_7# H_t2 H_c3n gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1171 H_c3n c4 aoi3c_2/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1172 aoi21_6/a_12_92# L_c1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1173 vdd L_p1 aoi21_6/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1174 gnd L_c1 aoi21_6/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1175 s1 L_n1 aoi21_6/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1176 aoi21_6/a_22_7# L_p1 s1 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1177 s1 L_n1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1178 L_tn2 b2 nor2_2/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1179 gnd b2 L_tn2 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1180 L_tn2 a2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1181 nor2_2/a_19_92# a2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1182 gnd c4 aoi3c_3/a_59_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0.891p ps=4.68u
M1183 aoi3c_3/a_27_7# H_T32 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0 ps=0
M1184 c8n H_T32 aoi3c_3/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=1.4256p pd=7.74u as=2.8836p ps=14.22u
M1185 aoi3c_3/a_27_88# H_T32 aoi3c_3/a_19_73# vdd CMOSP w=2.7u l=0.18u
+  ad=0 pd=0 as=3.159p ps=15.48u
M1186 aoi3c_3/a_59_7# H_T10 aoi3c_3/a_51_7# gnd CMOSN w=1.35u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1187 aoi3c_3/a_19_73# H_G10 aoi3c_3/a_27_88# vdd CMOSP w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1188 aoi3c_3/a_27_88# H_T10 c8n vdd CMOSP w=1.44u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1189 gnd H_G32 c8n gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=1.134p ps=7.74u
M1190 aoi3c_3/a_19_73# H_G32 vdd vdd CMOSP w=4.05u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1191 c8n H_G10 aoi3c_3/a_27_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1192 aoi3c_3/a_51_7# H_T32 c8n gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1193 c8n c4 aoi3c_3/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1194 aoi21_7/a_12_92# b4 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1195 vdd a4 aoi21_7/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1196 gnd b4 aoi21_7/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1197 H_p0 H_tn0 aoi21_7/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1198 aoi21_7/a_22_7# a4 H_p0 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1199 H_p0 H_tn0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1200 L_T10 L_tn0 nor2_4/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1201 gnd L_tn0 L_T10 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1202 L_T10 L_tn1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1203 nor2_4/a_19_92# L_tn1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1204 L_tn3 b3 nor2_3/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1205 gnd b3 L_tn3 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1206 L_tn3 a3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1207 nor2_3/a_19_92# a3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1208 aoi21_9/a_12_92# b6 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1209 vdd a6 aoi21_9/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1210 gnd b6 aoi21_9/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1211 H_p2 H_tn2 aoi21_9/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1212 aoi21_9/a_22_7# a6 H_p2 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1213 H_p2 H_tn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1214 aoi21_8/a_12_92# b5 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1215 vdd a5 aoi21_8/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1216 gnd b5 aoi21_8/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1217 H_p1 H_tn1 aoi21_8/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1218 aoi21_8/a_22_7# a5 H_p1 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1219 H_p1 H_tn1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1220 L_T32 L_tn2 nor2_5/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1221 gnd L_tn2 L_T32 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1222 L_T32 L_tn3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1223 nor2_5/a_19_92# L_tn3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1224 L_n0 cin nor2_6/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1225 gnd cin L_n0 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1226 L_n0 L_p0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1227 nor2_6/a_19_92# L_p0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1228 L_n1 L_c1 nor2_7/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1229 gnd L_c1 L_n1 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1230 L_n1 L_p1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1231 nor2_7/a_19_92# L_p1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1232 H_tn0 b4 nor2_8/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1233 gnd b4 H_tn0 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1234 H_tn0 a4 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1235 nor2_8/a_19_92# a4 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1236 H_tn1 b5 nor2_9/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1237 gnd b5 H_tn1 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1238 H_tn1 a5 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1239 nor2_9/a_19_92# a5 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1240 aoi21_10/a_12_92# b7 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1241 vdd a7 aoi21_10/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1242 gnd b7 aoi21_10/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1243 H_p3 H_tn3 aoi21_10/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1244 aoi21_10/a_22_7# a7 H_p3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1245 H_p3 H_tn3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1246 aoi21_11/a_12_92# c4 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1247 vdd H_T10 aoi21_11/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1248 gnd c4 aoi21_11/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1249 H_c2n H_G10 aoi21_11/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1250 aoi21_11/a_22_7# H_T10 H_c2n gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1251 H_c2n H_G10 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1252 aoi21_12/a_12_92# c4 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1253 vdd H_p0 aoi21_12/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1254 gnd c4 aoi21_12/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1255 s4 H_n0 aoi21_12/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1256 aoi21_12/a_22_7# H_p0 s4 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1257 s4 H_n0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1258 aoi21_13/a_12_92# H_c1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1259 vdd H_p1 aoi21_13/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1260 gnd H_c1 aoi21_13/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1261 s5 H_n1 aoi21_13/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1262 aoi21_13/a_22_7# H_p1 s5 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1263 s5 H_n1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1264 c4 c4n gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0.405p ps=2.7u
M1265 c4 c4n vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=1.053p ps=5.58u
M1266 c8 c8n gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0 ps=0
M1267 c8 c8n vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=0 ps=0
M1268 L_gn0 b0 nand2_0/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1269 nand2_0/a_19_7# a0 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1270 L_gn0 a0 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1271 vdd b0 L_gn0 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1272 L_gn2 b2 nand2_2/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1273 nand2_2/a_19_7# a2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1274 L_gn2 a2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1275 vdd b2 L_gn2 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1276 L_gn1 b1 nand2_1/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1277 nand2_1/a_19_7# a1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1278 L_gn1 a1 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1279 vdd b1 L_gn1 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1280 L_G10 L_gn0 oai21_0/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=2.5272p pd=7.56u as=3.3696p ps=7.56u
M1281 oai21_0/a_22_92# L_tn1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1282 oai21_0/a_12_7# L_gn0 L_G10 gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=7.92u as=1.296p ps=4.68u
M1283 vdd L_gn1 L_G10 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1284 L_G10 L_tn1 oai21_0/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1285 gnd L_gn1 oai21_0/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1286 L_gn3 b3 nand2_3/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1287 nand2_3/a_19_7# a3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1288 L_gn3 a3 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1289 vdd b3 L_gn3 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1290 H_gn0 b4 nand2_4/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1291 nand2_4/a_19_7# a4 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1292 H_gn0 a4 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1293 vdd b4 H_gn0 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1294 L_c1 L_c0n oai21_2/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=2.5272p pd=7.56u as=3.3696p ps=7.56u
M1295 oai21_2/a_22_92# L_tn0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1296 oai21_2/a_12_7# L_c0n L_c1 gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=7.92u as=1.296p ps=4.68u
M1297 vdd L_gn0 L_c1 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1298 L_c1 L_tn0 oai21_2/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1299 gnd L_gn0 oai21_2/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1300 L_c0n cin gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0 ps=0
M1301 L_c0n cin vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0 ps=0
M1302 L_G32 L_gn2 oai21_1/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=2.5272p pd=7.56u as=3.3696p ps=7.56u
M1303 oai21_1/a_22_92# L_tn3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1304 oai21_1/a_12_7# L_gn2 L_G32 gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=7.92u as=1.296p ps=4.68u
M1305 vdd L_gn3 L_G32 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1306 L_G32 L_tn3 oai21_1/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1307 gnd L_gn3 oai21_1/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1308 H_G10 H_gn0 oai21_3/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=2.5272p pd=7.56u as=3.3696p ps=7.56u
M1309 oai21_3/a_22_92# H_tn1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1310 oai21_3/a_12_7# H_gn0 H_G10 gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=7.92u as=1.296p ps=4.68u
M1311 vdd H_gn1 H_G10 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1312 H_G10 H_tn1 oai21_3/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1313 gnd H_gn1 oai21_3/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1314 H_gn1 b5 nand2_5/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1315 nand2_5/a_19_7# a5 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1316 H_gn1 a5 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1317 vdd b5 H_gn1 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1318 L_g2 L_gn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0 ps=0
M1319 L_g2 L_gn2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0 ps=0
C0 gnd L_c2n 0.19651f
C1 vdd aoi21_4/a_12_92# 0.13071f
C2 gnd H_c1 0.07336f
C3 L_c0n oai21_2/a_12_7# 0.00429f
C4 H_c2n vdd 0.1688f
C5 L_tn3 L_tn2 0.05908f
C6 H_p3 H_g2 0.34036f
C7 H_gn0 oai21_3/a_12_7# 0.00429f
C8 H_p0 a7 0.04466f
C9 L_gn0 L_p3 0.01465f
C10 nor2_3/a_19_92# b3 0.01371f
C11 L_c3n L_c2n 0.01252f
C12 L_gn0 a1 0.17659f
C13 H_p0 a4 0.06488f
C14 c4 L_c2n 0.01465f
C15 xnor2c_1/a_12_7# xnor2c_1/a_39_7# 0.01708f
C16 H_G32 vdd 0.27812f
C17 vdd H_T32 0.20827f
C18 H_p0 c8 0.01489f
C19 L_n0 aoi21_5/a_12_92# 0.03006f
C20 nand2_6/a_19_7# H_gn2 0
C21 c4 H_c1 0.06831f
C22 oai21_4/a_22_92# vdd 0
C23 b1 L_p0 0.0449f
C24 H_c0n H_G10 0.02931f
C25 H_tn0 H_p2 0.86997f
C26 H_p3 H_gn3 0.01465f
C27 L_n0 L_p2 0.02931f
C28 aoi21_11/a_12_92# vdd 0.13071f
C29 L_t2 L_p0 0.03845f
C30 L_gn0 b2 0.04396f
C31 vdd xnor2c_3/a_47_92# 0
C32 L_gn0 vdd 0.27748f
C33 nand2_0/a_19_7# gnd 0
C34 gnd s7 0.05504f
C35 H_tn0 H_tn2 0.05885f
C36 H_tn1 nor2_12/a_19_92# 0
C37 xnor2c_0/a_39_7# s2 0.40927f
C38 H_G10 H_gn0 0.06362f
C39 aoi3c_3/a_27_88# H_T10 0.02389f
C40 H_p2 H_tn3 0.05862f
C41 aoi3c_0/a_19_73# L_G10 0.01386f
C42 nor2_10/a_19_92# H_tn2 0
C43 aoi21_13/a_12_92# H_c1 0.01587f
C44 L_gn2 L_p0 0.04466f
C45 H_tn2 H_tn3 0.05908f
C46 c8n gnd 0.30515f
C47 L_n1 aoi21_6/a_12_92# 0.03006f
C48 b1 L_tn1 0.09491f
C49 L_n1 vdd 0.08283f
C50 L_t2 cin 0.05619f
C51 L_T32 L_p3 0.03923f
C52 s6 xnor2c_2/a_47_92# 0.01466f
C53 L_tn2 L_p0 0.05955f
C54 H_p0 H_n0 0.02013f
C55 nor2_6/a_19_92# L_p0 0
C56 aoi3c_3/a_19_73# aoi3c_3/a_27_88# 1.24184f
C57 H_p0 H_G10 0.05334f
C58 H_tn1 H_gn3 0.01465f
C59 gnd aoi21_5/a_22_7# 0
C60 L_gn2 cin 0.01465f
C61 L_gn2 L_tn1 0.01465f
C62 L_p1 aoi21_1/a_12_92# 0.35128f
C63 b6 H_gn0 0.04396f
C64 aoi21_10/a_12_92# vdd 0.13071f
C65 H_c3n aoi3c_2/a_27_88# 0.92464f
C66 H_p3 H_G32 0.02671f
C67 H_p3 H_T32 0.03923f
C68 H_tn1 b5 0.09491f
C69 oai21_5/a_22_92# H_tn0 0
C70 L_G10 L_p2 0.86575f
C71 L_T32 vdd 0.20827f
C72 s0 aoi21_5/a_12_92# 0.35128f
C73 c8n c4 0.09605f
C74 L_tn2 cin 0.01465f
C75 L_c1 L_p1 0.70282f
C76 L_tn2 L_tn1 0.02954f
C77 gnd L_p3 0.19481f
C78 b1 L_tn0 0.21985f
C79 a1 gnd 0.00557f
C80 nor2_6/a_19_92# cin 0.01371f
C81 aoi21_12/a_12_92# H_n0 0.03006f
C82 H_tn0 H_T10 0.09491f
C83 L_t2 L_tn0 0.01465f
C84 H_tn0 H_gn1 0.02931f
C85 H_p2 H_tn2 0.11571f
C86 H_T10 H_tn3 0.02931f
C87 b6 H_p0 0.04466f
C88 L_gn2 L_tn0 0.04396f
C89 L_t2 L_T10 0.83332f
C90 b2 gnd 0.00529f
C91 L_gn3 L_p3 0.01465f
C92 H_gn1 H_tn3 0.02931f
C93 H_c0n H_gn0 0.02954f
C94 cin aoi3c_0/a_27_88# 0.03002f
C95 L_c3n L_p3 1.57081f
C96 L_c0n L_p2 0.02954f
C97 L_n0 L_p1 0.02954f
C98 L_tn2 aoi21_2/a_12_92# 0.03006f
C99 c4 L_p3 0.01291f
C100 aoi3c_1/a_19_73# aoi3c_1/a_27_88# 1.24184f
C101 L_tn2 L_tn0 0.05885f
C102 L_gn2 L_T10 0.02931f
C103 b3 L_p2 0.04396f
C104 L_c2n L_p0 0.01489f
C105 L_G32 L_p2 0.02671f
C106 H_p3 aoi21_10/a_12_92# 0.35128f
C107 a3 L_p3 0.06488f
C108 vdd L_gn3 0.2498f
C109 nor2_5/a_19_92# L_T32 0
C110 L_tn2 L_T10 0.02931f
C111 L_c3n vdd 0.26242f
C112 H_p0 H_c0n 0.02978f
C113 s1 L_c1 0.06298f
C114 c4 vdd 0.64949f
C115 nor2_2/a_19_92# a2 0
C116 H_c3n H_c1 0.01252f
C117 nor2_1/a_19_92# L_tn1 0
C118 cin L_c2n 0.1164f
C119 H_p0 H_gn0 0.02978f
C120 vdd a3 0.11075f
C121 oai21_4/a_12_7# H_tn3 0.00492f
C122 H_p2 H_T10 0.05272f
C123 H_t2 aoi3c_2/a_27_88# 0.02344f
C124 s7 xnor2c_3/a_12_7# 0.04959f
C125 gnd oai21_2/a_12_7# 0.16558f
C126 nor2_14/a_19_92# vdd 0
C127 H_T10 H_tn2 0.02931f
C128 H_p2 H_gn1 0.01465f
C129 L_T10 aoi3c_0/a_27_88# 0.02389f
C130 L_tn3 L_p3 0.11571f
C131 L_G10 L_p1 0.05248f
C132 nor2_8/a_19_92# a4 0
C133 H_p3 gnd 0.19481f
C134 H_gn1 H_tn2 0.02931f
C135 aoi21_13/a_12_92# vdd 0.13071f
C136 vdd b7 0.1013f
C137 s0 L_p1 0.01499f
C138 vdd b4 0.1013f
C139 gnd xnor2c_0/a_12_7# 0.05739f
C140 aoi3c_3/a_59_7# gnd 0
C141 vdd a5 0.11075f
C142 L_tn3 vdd 0.17709f
C143 L_gn2 oai21_1/a_12_7# 0.00429f
C144 H_c3n s7 0.01984f
C145 gnd xnor2c_1/a_12_7# 0.05739f
C146 L_c0n oai21_2/a_22_92# 0.01371f
C147 aoi21_3/a_22_7# L_p3 0
C148 H_p3 c4 0.01465f
C149 H_p1 H_c1 0.70282f
C150 L_c0n L_p1 0.02931f
C151 L_T10 L_c2n 0.08805f
C152 L_gn0 L_p2 0.01465f
C153 H_gn0 oai21_3/a_22_92# 0.01371f
C154 H_tn1 gnd 0.17988f
C155 b3 L_p1 0.04396f
C156 H_p0 aoi21_12/a_12_92# 0.03669f
C157 nor2_3/a_19_92# a3 0
C158 L_G32 L_p1 0.02671f
C159 xnor2c_1/a_12_7# xnor2c_1/a_19_7# 0
C160 L_c3n xnor2c_1/a_12_7# 0.18948f
C161 a1 L_p0 0.22055f
C162 L_p0 L_p3 0.01489f
C163 H_t2 H_c1 0.02317f
C164 H_p3 b7 0.06298f
C165 aoi21_9/a_12_92# a6 0.03669f
C166 L_gn0 a2 0.04396f
C167 nor2_11/a_19_92# H_tn3 0
C168 aoi21_7/a_12_92# H_tn0 0.03006f
C169 vdd xnor2c_3/a_12_7# 0.43171f
C170 b0 vdd 0.1013f
C171 c4 H_tn1 0.05885f
C172 nor2_5/a_19_92# L_tn3 0
C173 L_tn3 nor2_3/a_19_92# 0
C174 H_G10 aoi3c_2/a_27_88# 0.02748f
C175 cin L_p3 0.08429f
C176 b2 L_p0 0.04466f
C177 L_p3 L_tn1 0.16518f
C178 a1 L_tn1 0.0199f
C179 vdd L_p0 0.1555f
C180 L_T32 L_p2 0.03802f
C181 H_tn0 nor2_12/a_19_92# 0.01371f
C182 H_p1 c8n 0.02718f
C183 s6 xnor2c_2/a_12_7# 0.04959f
C184 b1 L_gn1 0.28936f
C185 H_c3n vdd 0.26242f
C186 c8 H_c1 0.01465f
C187 H_tn0 H_g2 0.01465f
C188 H_gn2 vdd 0.25986f
C189 H_tn1 b7 0.0442f
C190 b2 L_tn1 0.21985f
C191 vdd cin 0.32441f
C192 vdd L_tn1 0.17709f
C193 c4n L_c2n 0.02718f
C194 H_tn1 a5 0.0199f
C195 L_p2 aoi21_2/a_22_7# 0
C196 gnd L_p2 0.19481f
C197 L_gn2 L_gn1 0.01465f
C198 L_tn0 L_p3 0.01465f
C199 aoi3c_3/a_27_88# H_T32 0.02344f
C200 H_p3 xnor2c_3/a_12_7# 0.25215f
C201 L_gn0 L_p1 1.19435f
C202 H_tn0 H_gn3 0.02931f
C203 aoi21_8/a_12_92# vdd 0.13071f
C204 nor2_9/a_19_92# vdd 0
C205 H_tn0 b5 0.21985f
C206 L_tn2 L_gn1 0.02954f
C207 s4 gnd 0.19287f
C208 L_T10 L_p3 0.75731f
C209 H_tn3 H_gn3 0.42965f
C210 L_gn3 L_p2 0.02931f
C211 b2 aoi21_2/a_12_92# 0.01587f
C212 vdd aoi21_2/a_12_92# 0.13071f
C213 H_n0 H_c1 0.02931f
C214 L_c3n L_p2 0.01252f
C215 b2 L_tn0 0.0442f
C216 a2 gnd 0.00557f
C217 vdd L_tn0 0.15796f
C218 L_p3 s3 0.27878f
C219 L_n1 L_p1 0.06588f
C220 a6 vdd 0.11075f
C221 c4 L_p2 0.48471f
C222 H_G10 H_c1 0.03806f
C223 H_p1 vdd 0.1555f
C224 H_p3 H_c3n 1.57081f
C225 H_p3 H_gn2 0.50186f
C226 a3 L_p2 0.04396f
C227 L_T10 vdd 0.24771f
C228 c8n c8 0.02087f
C229 H_p2 H_g2 0.02671f
C230 L_t2 L_g2 0.95786f
C231 s4 c4 0.06298f
C232 vdd s3 0.05995f
C233 H_tn2 H_g2 0.05671f
C234 H_G32 H_tn0 0.01465f
C235 vdd xnor2c_1/a_47_92# 0
C236 H_tn0 H_T32 0.01465f
C237 oai21_5/a_12_7# gnd 0.16558f
C238 L_T32 L_p1 0.03783f
C239 L_gn2 L_g2 0.02425f
C240 vdd H_t2 0.33589f
C241 H_G32 H_tn3 0.01989f
C242 H_T32 H_tn3 0.00524f
C243 s7 xnor2c_3/a_39_7# 0.40927f
C244 oai21_4/a_22_92# H_tn3 0
C245 H_p2 H_gn3 0.02931f
C246 H_t2 aoi3c_2/a_19_73# 0.03667f
C247 L_tn3 L_p2 0.05862f
C248 L_n0 L_c1 0.02931f
C249 L_tn2 L_g2 0.05671f
C250 L_tn0 oai21_2/a_12_7# 0.00492f
C251 H_tn2 H_gn3 0.02954f
C252 H_p2 xnor2c_2/a_39_7# 0.00415f
C253 H_gn2 H_tn1 0.01465f
C254 L_n1 s1 0.08641f
C255 gnd L_p1 0.19594f
C256 c8n H_G10 0.06933f
C257 H_p3 H_p1 0.01465f
C258 H_c2n H_p2 1.56691f
C259 vdd a7 0.11075f
C260 vdd a4 0.11075f
C261 vdd xnor2c_2/a_47_92# 0
C262 H_T10 nor2_12/a_19_92# 0
C263 gnd xnor2c_0/a_39_7# 0.11039f
C264 H_gn0 nand2_4/a_19_7# 0
C265 H_c0n H_c1 0.04897f
C266 L_gn2 oai21_1/a_22_92# 0.01371f
C267 c8 vdd 0.32507f
C268 aoi21_9/a_12_92# b6 0.01587f
C269 L_gn3 L_p1 0.02931f
C270 H_T10 H_g2 0.02671f
C271 nor2_9/a_19_92# H_tn1 0
C272 H_tn1 aoi21_8/a_12_92# 0.03006f
C273 L_c3n L_p1 0.01252f
C274 gnd aoi21_1/a_22_7# 0
C275 aoi21_3/a_12_92# L_p3 0.35128f
C276 H_gn0 H_c1 0.17128f
C277 c4 L_p1 0.01465f
C278 H_G32 H_p2 0.02671f
C279 H_p2 H_T32 0.03783f
C280 aoi21_10/a_12_92# H_tn3 0.03006f
C281 vdd c4n 0.22257f
C282 H_p3 H_t2 0.03962f
C283 L_c1 L_G10 0.03806f
C284 H_G32 H_tn2 0.24882f
C285 H_T32 H_tn2 0.09491f
C286 a3 L_p1 0.04396f
C287 aoi3c_3/a_27_88# c4 0.03002f
C288 aoi21_5/a_12_92# L_p0 0.03669f
C289 vdd aoi21_0/a_12_92# 0.13071f
C290 vdd aoi3c_1/a_27_88# 0.17758f
C291 xnor2c_1/a_12_7# s3 0.04959f
C292 H_T10 H_gn3 0.01465f
C293 H_p1 H_tn1 0.11571f
C294 vdd aoi21_3/a_12_92# 0.13071f
C295 s1 gnd 0.19287f
C296 H_gn1 H_gn3 0.01465f
C297 L_g2 L_c2n 0.01206f
C298 L_p2 L_p0 0.01489f
C299 H_p0 H_c1 0.01489f
C300 vdd H_n0 0.08308f
C301 H_tn0 gnd 0.17988f
C302 b5 H_gn1 0.14253f
C303 H_p3 a7 0.06488f
C304 vdd H_G10 0.35657f
C305 cin aoi21_5/a_12_92# 0.01587f
C306 a0 vdd 0.11075f
C307 H_c2n H_T10 0.08805f
C308 gnd H_tn3 0.17988f
C309 L_c0n L_c1 0.04897f
C310 L_tn3 L_p1 0.05862f
C311 H_G10 aoi3c_2/a_19_73# 0.01386f
C312 H_n1 H_c1 0.09538f
C313 cin L_p2 0.08316f
C314 L_p2 L_tn1 0.02931f
C315 a2 L_p0 0.04466f
C316 L_n0 s0 0.08641f
C317 L_c1 L_G32 0.01206f
C318 H_tn0 c4 0.01465f
C319 H_G32 H_T10 0.02671f
C320 H_T32 H_T10 0.86213f
C321 L_gn1 L_p3 0.01465f
C322 a1 L_gn1 0.01468f
C323 b6 vdd 0.1013f
C324 H_tn1 a7 0.21985f
C325 c4 H_tn3 0.05862f
C326 aoi21_11/a_12_92# H_T10 0.03669f
C327 L_p2 aoi21_2/a_12_92# 0.35128f
C328 L_tn0 L_p2 0.86997f
C329 H_p3 xnor2c_3/a_39_7# 0.00415f
C330 b2 L_gn1 0.0442f
C331 c8n H_p0 0.02761f
C332 L_gn1 vdd 0.2498f
C333 nand2_1/a_19_7# gnd 0
C334 H_G32 aoi3c_3/a_19_73# 0.00398f
C335 aoi3c_3/a_19_73# H_T32 0.03667f
C336 H_p2 gnd 0.19481f
C337 H_tn0 b7 0.04396f
C338 aoi21_11/a_22_7# H_c2n 0
C339 H_tn0 b4 0.09491f
C340 aoi21_7/a_22_7# gnd 0
C341 H_tn1 oai21_3/a_12_7# 0.00492f
C342 L_T10 L_p2 0.05291f
C343 gnd H_tn2 0.18101f
C344 H_tn3 b7 0.09491f
C345 H_c0n vdd 0.21232f
C346 nor2_7/a_19_92# vdd 0
C347 a2 aoi21_2/a_12_92# 0.03669f
C348 L_tn2 L_t2 0.02425f
C349 L_p1 L_p0 1.68447f
C350 a2 L_tn0 0.21985f
C351 s4 H_p1 0.01499f
C352 oai21_4/a_12_7# H_G32 0.26702f
C353 vdd H_gn0 0.27748f
C354 L_c0n L_G10 0.02931f
C355 c8n aoi3c_3/a_27_7# 0
C356 L_tn2 L_gn2 0.8909f
C357 H_p2 c4 1.50877f
C358 L_g2 L_p3 0.34036f
C359 c4 H_tn2 0.05885f
C360 cin L_p1 0.08296f
C361 L_t2 aoi3c_0/a_27_88# 0.02344f
C362 H_tn1 H_G10 0.06171f
C363 L_gn0 L_c1 0.17128f
C364 L_p1 L_tn1 0.11571f
C365 L_G32 L_G10 0.02671f
C366 gnd s2 0.05504f
C367 H_p0 vdd 0.1555f
C368 vdd L_g2 0.24262f
C369 L_n1 L_c1 0.09538f
C370 gnd H_T10 0.17875f
C371 nor2_4/a_19_92# L_tn1 0
C372 H_p2 b7 0.04396f
C373 gnd H_gn1 0.05788f
C374 nor2_1/a_19_92# b1 0.01371f
C375 H_p3 H_c0n 0.02931f
C376 L_tn0 oai21_2/a_22_92# 0
C377 H_tn2 b7 0.21985f
C378 H_n1 vdd 0.08308f
C379 L_G10 aoi21_4/a_12_92# 0.03006f
C380 b6 H_tn1 0.21985f
C381 s4 aoi21_12/a_22_7# 0
C382 gnd aoi21_4/a_22_7# 0
C383 L_tn0 L_p1 0.02931f
C384 L_c0n L_G32 0.02931f
C385 L_t2 L_c2n 0.02317f
C386 oai21_0/a_22_92# vdd 0
C387 H_p3 H_gn0 0.01465f
C388 c4n L_p2 0.06531f
C389 aoi21_12/a_12_92# vdd 0.13071f
C390 L_T32 L_c1 0.02317f
C391 vdd xnor2c_2/a_12_7# 0.43171f
C392 L_T10 L_p1 0.05248f
C393 gnd xnor2c_0/a_19_7# 0
C394 c4 H_T10 1.42039f
C395 H_gn2 H_tn0 0.04396f
C396 vdd oai21_1/a_22_92# 0
C397 c4 H_gn1 0.83742f
C398 nor2_4/a_19_92# L_tn0 0.01371f
C399 gnd aoi3c_1/a_27_7# 0
C400 vdd s6 0.05995f
C401 H_gn2 H_tn3 0.05885f
C402 aoi21_13/a_22_7# s5 0
C403 vdd oai21_3/a_22_92# 0
C404 H_p3 H_p0 0.01489f
C405 oai21_4/a_12_7# gnd 0.16558f
C406 nor2_4/a_19_92# L_T10 0
C407 gnd L_c1 0.07336f
C408 aoi21_11/a_22_7# gnd 0
C409 H_c2n H_g2 0.01206f
C410 L_gn0 L_G10 0.06362f
C411 H_tn1 H_gn0 0.05885f
C412 vdd aoi3c_1/a_19_73# 0.54224f
C413 s4 H_n0 0.08641f
C414 H_gn1 b7 0.04396f
C415 a5 H_gn1 0.01468f
C416 a6 H_tn0 0.21985f
C417 L_c3n L_c1 0.01252f
C418 H_p1 H_tn0 0.02931f
C419 L_n0 gnd 0.17682f
C420 a6 nor2_10/a_19_92# 0
C421 c4 L_c1 0.01465f
C422 H_p0 H_tn1 0.05979f
C423 H_c2n xnor2c_2/a_39_7# 0.00415f
C424 H_p2 H_c3n 0.01252f
C425 L_gn0 L_c0n 0.02954f
C426 H_p1 H_tn3 0.05862f
C427 H_gn2 H_p2 0.02931f
C428 aoi21_10/a_22_7# gnd 0
C429 L_gn0 b3 0.04396f
C430 H_gn2 H_tn2 0.8909f
C431 L_gn0 L_G32 0.01465f
C432 L_T32 L_G10 1.02341f
C433 c4n L_p1 0.02718f
C434 L_gn1 L_p2 0.37036f
C435 H_G32 H_gn3 0.17128f
C436 H_tn0 H_t2 0.01465f
C437 a1 b1 0.02931f
C438 L_t2 L_p3 0.03962f
C439 c4 L_n0 0.1191f
C440 H_G32 H_c2n 0.01206f
C441 H_c2n H_T32 0.02317f
C442 L_gn2 L_p3 0.50186f
C443 a2 L_gn1 0.17659f
C444 L_g2 aoi3c_0/a_19_73# 0.00398f
C445 gnd L_G10 0.07195f
C446 b1 vdd 0.1013f
C447 H_tn0 a7 0.04396f
C448 L_T32 L_c0n 0.02931f
C449 H_tn0 a4 0.02013f
C450 L_t2 vdd 0.33589f
C451 aoi21_11/a_12_92# H_c2n 0.35128f
C452 a6 H_p2 0.06488f
C453 H_tn1 oai21_3/a_22_92# 0
C454 L_tn2 L_p3 0.02931f
C455 nor2_8/a_19_92# vdd 0
C456 gnd s0 0.19287f
C457 H_p1 H_p2 0.01465f
C458 a6 H_tn2 0.0199f
C459 aoi3c_3/a_27_88# H_G10 0.02748f
C460 H_tn3 a7 0.0199f
C461 H_c3n H_T10 0.10041f
C462 L_T32 L_G32 1.28324f
C463 H_p1 H_tn2 0.05862f
C464 b2 L_gn2 0.28936f
C465 H_G32 H_T32 1.31187f
C466 L_gn3 L_G10 0.01465f
C467 L_gn2 vdd 0.25986f
C468 nand2_2/a_19_7# gnd 0
C469 H_gn2 H_T10 0.02931f
C470 L_c3n L_G10 0.08185f
C471 gnd xnor2c_1/a_39_7# 0.11039f
C472 H_gn2 H_gn1 0.01465f
C473 c8n aoi3c_3/a_51_7# 0
C474 L_tn2 b2 0.09491f
C475 vdd aoi3c_2/a_27_88# 0.17758f
C476 L_g2 L_p2 0.02671f
C477 gnd L_c0n 0.10759f
C478 L_tn2 vdd 0.14896f
C479 gnd H_g2 0.10896f
C480 nor2_6/a_19_92# vdd 0
C481 aoi3c_2/a_19_73# aoi3c_2/a_27_88# 1.24184f
C482 H_p2 H_t2 0.03783f
C483 c8n H_c1 0.02718f
C484 gnd b3 0.00529f
C485 oai21_5/a_12_7# H_c0n 0.00429f
C486 gnd L_G32 0.07138f
C487 H_t2 H_tn2 0.02425f
C488 s4 H_p0 0.06488f
C489 L_c3n xnor2c_1/a_39_7# 0.00415f
C490 s5 gnd 0.19287f
C491 L_gn1 L_p1 0.01465f
C492 aoi21_13/a_22_7# gnd 0
C493 nor2_11/a_19_92# b7 0.01371f
C494 vdd aoi3c_0/a_27_88# 0.17758f
C495 L_c1 L_p0 0.01489f
C496 H_tn0 H_G10 0.01465f
C497 gnd H_gn3 0.05788f
C498 L_gn3 b3 0.28936f
C499 b0 nor2_0/a_19_92# 0.01371f
C500 H_p2 a7 0.04396f
C501 L_G32 L_gn3 0.17128f
C502 aoi21_1/a_12_92# L_tn1 0.03006f
C503 c4 H_g2 0.02671f
C504 gnd b5 0.00529f
C505 nor2_1/a_19_92# a1 0
C506 gnd xnor2c_2/a_39_7# 0.11039f
C507 oai21_4/a_12_7# H_gn2 0.00429f
C508 L_tn3 L_G10 0.02931f
C509 H_p1 H_T10 0.05248f
C510 L_c3n L_G32 0.01225f
C511 nor2_7/a_19_92# L_p1 0
C512 aoi21_7/a_12_92# b4 0.01587f
C513 H_G10 H_tn3 0.02931f
C514 s4 aoi21_12/a_12_92# 0.35128f
C515 H_p2 c8 0.01465f
C516 H_p1 H_gn1 0.01465f
C517 L_c1 cin 0.06831f
C518 a3 b3 0.02931f
C519 H_p1 nor2_15/a_19_92# 0
C520 H_c2n gnd 0.19651f
C521 nor2_5/a_19_92# L_tn2 0.01371f
C522 vdd xnor2c_0/a_47_92# 0
C523 L_n0 L_p0 0.02013f
C524 nor2_1/a_19_92# vdd 0
C525 c4 H_gn3 0.02931f
C526 L_gn0 L_T32 0.01465f
C527 b6 H_tn0 0.0442f
C528 vdd L_c2n 0.1688f
C529 H_t2 H_T10 0.86194f
C530 c4 b5 0.17659f
C531 vdd H_c1 0.29307f
C532 gnd aoi3c_1/a_51_7# 0
C533 b6 nor2_10/a_19_92# 0.01371f
C534 H_G32 gnd 0.07138f
C535 aoi21_13/a_12_92# s5 0.35128f
C536 gnd H_T32 0.17911f
C537 L_n0 cin 0.09491f
C538 H_c2n c4 0.1164f
C539 L_tn3 b3 0.09491f
C540 L_g2 L_p1 0.02671f
C541 L_tn0 L_c1 0.00501f
C542 H_p2 H_n0 0.02954f
C543 L_tn3 L_G32 0.01989f
C544 L_gn0 gnd 0.05885f
C545 H_p2 H_G10 0.05272f
C546 b7 H_gn3 0.28936f
C547 H_tn0 H_c0n 0.01465f
C548 vdd nor2_13/a_19_92# 0
C549 L_T10 L_c1 0.03806f
C550 H_G10 H_tn2 0.02931f
C551 H_gn1 a7 0.04396f
C552 a5 b5 0.02931f
C553 L_G10 L_p0 0.05334f
C554 H_G32 c4 0.02671f
C555 aoi21_9/a_12_92# vdd 0.13071f
C556 L_tn0 nor2_0/a_19_92# 0
C557 c4 H_T32 0.07956f
C558 L_t2 aoi3c_0/a_19_73# 0.03667f
C559 L_n1 gnd 0.17677f
C560 H_tn0 H_gn0 1.55353f
C561 L_gn0 L_gn3 0.02931f
C562 vdd s7 0.05995f
C563 s0 L_p0 0.06488f
C564 aoi21_11/a_12_92# c4 0.01587f
C565 H_gn0 H_tn3 0.05862f
C566 cin L_G10 0.04136f
C567 L_G10 L_tn1 0.06171f
C568 b6 H_p2 0.06298f
C569 c8n vdd 0.22257f
C570 L_c2n xnor2c_0/a_12_7# 0.18948f
C571 L_gn0 a3 0.04396f
C572 b6 H_tn2 0.09491f
C573 L_T32 gnd 0.17911f
C574 L_c0n L_p0 0.02978f
C575 cin s0 0.06298f
C576 nand2_1/a_19_7# L_gn1 0
C577 H_tn0 H_p0 0.11618f
C578 L_t2 L_p2 0.03783f
C579 b3 L_p0 0.04466f
C580 aoi21_8/a_22_7# gnd 0
C581 L_G32 L_p0 0.02714f
C582 H_p0 H_tn3 0.05955f
C583 H_G10 H_T10 0.7763f
C584 L_gn2 L_p2 0.02931f
C585 H_c3n H_g2 0.06905f
C586 H_G10 H_gn1 0.17128f
C587 aoi3c_0/a_19_73# aoi3c_0/a_27_88# 1.24184f
C588 gnd aoi21_2/a_22_7# 0
C589 H_p2 H_c0n 0.02954f
C590 c4n aoi3c_1/a_27_7# 0
C591 H_gn2 H_g2 0.02425f
C592 L_c3n L_T32 0.02497f
C593 L_tn0 L_G10 0.01465f
C594 L_c0n cin 0.23437f
C595 vdd L_p3 0.17271f
C596 L_gn0 L_tn3 0.05862f
C597 a1 vdd 0.11075f
C598 H_c0n H_tn2 0.01465f
C599 H_p3 s7 0.27878f
C600 L_tn2 L_p2 0.11571f
C601 b3 L_tn1 0.0442f
C602 cin L_G32 0.04203f
C603 H_p2 H_gn0 0.01465f
C604 L_c1 c4n 0.02718f
C605 L_T10 L_G10 0.77583f
C606 aoi3c_3/a_19_73# H_G10 0.01386f
C607 H_gn0 H_tn2 0.05862f
C608 a2 L_gn2 0.01468f
C609 aoi21_6/a_12_92# vdd 0.13071f
C610 b2 vdd 0.1013f
C611 H_gn2 H_gn3 0.02931f
C612 gnd L_gn3 0.05788f
C613 gnd xnor2c_1/a_19_7# 0
C614 L_c3n gnd 0.30612f
C615 aoi21_10/a_12_92# b7 0.01587f
C616 b6 H_gn1 0.04396f
C617 c8n aoi3c_3/a_59_7# 0
C618 vdd aoi3c_2/a_19_73# 0.54224f
C619 L_tn2 a2 0.0199f
C620 c4 gnd 0.17348f
C621 L_tn0 L_c0n 0.01465f
C622 gnd aoi3c_0/a_27_7# 0
C623 H_c2n H_c3n 0.01252f
C624 H_p2 H_p0 0.01489f
C625 cin aoi21_4/a_12_92# 0.01587f
C626 L_tn0 b3 0.04396f
C627 aoi21_7/a_22_7# H_p0 0
C628 gnd a3 0.00557f
C629 oai21_5/a_22_92# H_c0n 0.01371f
C630 L_tn0 L_G32 0.01465f
C631 H_p0 H_tn2 0.05955f
C632 L_tn3 L_T32 0.00524f
C633 H_p1 H_g2 0.02671f
C634 L_T10 L_c0n 0.02931f
C635 b0 L_gn0 0.28936f
C636 xnor2c_1/a_39_7# s3 0.40927f
C637 nor2_9/a_19_92# b5 0.01371f
C638 aoi21_8/a_12_92# b5 0.01587f
C639 H_c0n H_T10 0.02931f
C640 nor2_11/a_19_92# a7 0
C641 b1 L_p1 0.06298f
C642 L_c3n c4 0.01291f
C643 oai21_0/a_12_7# L_G10 0.26702f
C644 L_T10 L_G32 0.02671f
C645 L_t2 L_p1 0.03783f
C646 H_p1 s5 0.06488f
C647 L_c3n aoi3c_0/a_27_7# 0
C648 H_G32 H_c3n 0.01225f
C649 H_c3n H_T32 0.02497f
C650 L_gn3 a3 0.01468f
C651 gnd b7 0.00529f
C652 L_gn0 L_p0 0.02978f
C653 gnd b4 0.00529f
C654 a0 nor2_0/a_19_92# 0
C655 H_G32 H_gn2 0.06362f
C656 H_gn2 H_T32 0.01465f
C657 L_c2n L_p2 1.56691f
C658 H_gn0 H_T10 0.01465f
C659 gnd a5 0.00557f
C660 gnd xnor2c_2/a_19_7# 0
C661 oai21_4/a_22_92# H_gn2 0.01371f
C662 H_p1 H_gn3 0.02931f
C663 aoi21_7/a_12_92# a4 0.03669f
C664 H_p2 xnor2c_2/a_12_7# 0.25215f
C665 H_t2 H_g2 0.98648f
C666 L_tn3 gnd 0.17988f
C667 H_gn0 H_gn1 0.02931f
C668 nor2_5/a_19_92# vdd 0
C669 L_gn2 L_p1 0.04396f
C670 H_p3 vdd 0.1725f
C671 H_p1 b5 0.06298f
C672 xnor2c_1/a_12_7# L_p3 0.25215f
C673 nor2_3/a_19_92# vdd 0
C674 nor2_14/a_19_92# c4 0.01371f
C675 H_p2 s6 0.27878f
C676 L_gn0 cin 0.01465f
C677 L_gn0 L_tn1 0.05885f
C678 L_tn2 L_p1 0.05862f
C679 c4n L_G10 0.06933f
C680 vdd xnor2c_0/a_12_7# 0.43171f
C681 L_T10 aoi21_4/a_12_92# 0.03669f
C682 H_p1 H_c2n 0.01465f
C683 L_tn3 L_gn3 0.42965f
C684 c4 b7 0.04396f
C685 H_p0 H_T10 0.05334f
C686 gnd aoi21_0/a_22_7# 0
C687 aoi3c_1/a_27_88# L_G10 0.02748f
C688 gnd aoi3c_1/a_59_7# 0
C689 vdd xnor2c_1/a_12_7# 0.43171f
C690 H_p0 H_gn1 0.02978f
C691 gnd aoi21_3/a_22_7# 0
C692 L_T32 L_p0 0.03845f
C693 nor2_7/a_19_92# L_c1 0.01371f
C694 L_tn3 a3 0.0199f
C695 H_p1 H_G32 0.02671f
C696 H_tn1 vdd 0.17709f
C697 H_p1 H_T32 0.03783f
C698 H_c2n H_t2 0.02317f
C699 aoi21_9/a_22_7# H_p2 0
C700 gnd xnor2c_3/a_12_7# 0.05739f
C701 L_gn0 L_tn0 1.55353f
C702 oai21_1/a_12_7# L_G32 0.26702f
C703 b0 gnd 0.00529f
C704 nor2_8/a_19_92# H_tn0 0
C705 nor2_15/a_19_92# H_n1 0
C706 a7 H_gn3 0.01468f
C707 oai21_5/a_12_7# H_c1 0.26702f
C708 aoi21_6/a_22_7# s1 0
C709 L_T32 cin 0.61511f
C710 c4n L_G32 0.06905f
C711 L_gn0 L_T10 0.01465f
C712 nand2_5/a_19_7# H_gn1 0
C713 gnd L_p0 0.19594f
C714 H_G32 H_t2 0.2909f
C715 b3 aoi21_3/a_12_92# 0.01587f
C716 L_c2n L_p1 0.01465f
C717 H_c3n gnd 0.30612f
C718 L_g2 L_c1 0.01206f
C719 H_gn2 gnd 0.05808f
C720 vdd aoi3c_0/a_19_73# 0.54224f
C721 H_c2n c8 0.01465f
C722 H_G10 H_g2 0.02671f
C723 L_gn3 L_p0 0.02978f
C724 gnd cin 0.01526f
C725 gnd L_tn1 0.17988f
C726 L_c3n L_p0 0.01272f
C727 L_c2n xnor2c_0/a_39_7# 0.00415f
C728 L_p2 L_p3 0.01465f
C729 L_T32 L_tn0 0.01465f
C730 c4 L_p0 0.01489f
C731 H_p3 H_tn1 0.16518f
C732 L_gn1 L_G10 0.17128f
C733 a3 L_p0 0.04466f
C734 oai21_0/a_12_7# L_gn0 0.00429f
C735 vdd aoi21_5/a_12_92# 0.13071f
C736 L_gn3 L_tn1 0.01465f
C737 H_c3n c4 0.04326f
C738 L_T32 L_T10 0.83351f
C739 H_G10 H_gn3 0.01465f
C740 H_gn2 c4 0.04396f
C741 L_c3n cin 0.07323f
C742 H_p1 aoi21_8/a_22_7# 0
C743 b2 L_p2 0.06298f
C744 c4 cin 0.02954f
C745 vdd L_p2 0.17271f
C746 c4n aoi3c_1/a_51_7# 0
C747 L_tn0 gnd 0.17988f
C748 H_c2n H_n0 0.02931f
C749 a6 gnd 0.00557f
C750 a3 L_tn1 0.21985f
C751 gnd aoi3c_2/a_51_7# 0
C752 H_c2n H_G10 0.10958f
C753 H_p1 gnd 0.19594f
C754 s4 vdd 0.08301f
C755 L_tn3 L_p0 0.05955f
C756 L_T10 gnd 0.17875f
C757 a2 b2 0.02931f
C758 L_gn1 b3 0.04396f
C759 H_tn0 H_c1 0.00501f
C760 a2 vdd 0.11075f
C761 H_gn2 b7 0.0442f
C762 L_tn0 L_gn3 0.02931f
C763 gnd s3 0.05504f
C764 aoi21_10/a_12_92# a7 0.03669f
C765 H_c0n H_g2 0.01465f
C766 c8n aoi3c_3/a_27_88# 0.92464f
C767 H_G32 H_G10 0.02671f
C768 a6 c4 0.17659f
C769 H_G10 H_T32 1.08065f
C770 L_g2 L_G10 0.02671f
C771 L_T10 L_gn3 0.01465f
C772 gnd aoi3c_0/a_51_7# 0
C773 gnd H_t2 0.10997f
C774 L_tn3 L_tn1 0.02954f
C775 aoi3c_2/a_27_7# gnd 0
C776 H_p1 c4 0.08296f
C777 L_c3n L_T10 0.10041f
C778 L_tn0 a3 0.04396f
C779 aoi21_7/a_12_92# H_p0 0.35128f
C780 L_p0 aoi21_0/a_22_7# 0
C781 H_gn0 H_g2 0.01465f
C782 aoi21_11/a_12_92# H_G10 0.03006f
C783 a0 L_gn0 0.01492f
C784 L_c3n s3 0.01984f
C785 nor2_9/a_19_92# a5 0
C786 aoi21_8/a_12_92# a5 0.03669f
C787 L_p1 L_p3 0.01465f
C788 a1 L_p1 0.06488f
C789 oai21_0/a_12_7# gnd 0.16558f
C790 nor2_13/a_19_92# H_tn3 0
C791 L_p2 xnor2c_0/a_12_7# 0.25215f
C792 L_c3n aoi3c_0/a_51_7# 0
C793 aoi21_12/a_22_7# gnd 0
C794 L_T32 c4n 0.03059f
C795 gnd a7 0.00557f
C796 aoi21_13/a_12_92# H_p1 0.03669f
C797 gnd a4 0.00557f
C798 b0 L_p0 0.06298f
C799 c4 H_t2 0.07936f
C800 H_gn0 H_gn3 0.02931f
C801 L_g2 L_c0n 0.01465f
C802 vdd oai21_2/a_22_92# 0
C803 H_T10 aoi3c_2/a_27_88# 0.02389f
C804 L_tn3 L_tn0 0.05862f
C805 H_p0 H_g2 0.02714f
C806 H_p1 b7 0.04396f
C807 c8 gnd 0.15822f
C808 b2 L_p1 0.04396f
C809 H_gn0 b5 0.0442f
C810 gnd oai21_1/a_12_7# 0.16558f
C811 L_T32 aoi3c_1/a_27_88# 0.02344f
C812 aoi21_6/a_12_92# L_p1 0.03669f
C813 H_c3n xnor2c_3/a_12_7# 0.18948f
C814 H_p1 a5 0.06488f
C815 vdd L_p1 0.1555f
C816 b1 aoi21_1/a_12_92# 0.01587f
C817 L_tn3 L_T10 0.02931f
C818 gnd oai21_3/a_12_7# 0.16558f
C819 aoi3c_3/a_27_88# vdd 0.17758f
C820 gnd c4n 0.30515f
C821 c4 a7 0.04396f
C822 H_p0 H_gn3 0.02978f
C823 H_G32 H_c0n 0.02931f
C824 L_gn0 L_gn1 0.02931f
C825 H_c0n H_T32 0.21012f
C826 L_t2 L_c1 0.02317f
C827 nor2_4/a_19_92# vdd 0
C828 aoi3c_1/a_19_73# L_G10 0.01386f
C829 cin L_p0 0.06917f
C830 L_p0 L_tn1 0.05979f
C831 H_p0 b5 0.0449f
C832 s5 H_n1 0.08641f
C833 c4 c8 0.02941f
C834 H_G32 H_gn0 0.01465f
C835 H_gn0 H_T32 0.01465f
C836 gnd H_n0 0.17682f
C837 gnd xnor2c_3/a_39_7# 0.11039f
C838 nor2_13/a_19_92# H_tn2 0.01371f
C839 H_c2n H_p0 0.01489f
C840 aoi21_9/a_12_92# H_p2 0.35128f
C841 c4 c4n 0.02087f
C842 gnd H_G10 0.07195f
C843 b0 L_tn0 0.09491f
C844 a0 gnd 0.00557f
C845 s2 xnor2c_0/a_47_92# 0.01466f
C846 a7 b7 0.02931f
C847 aoi21_9/a_12_92# H_tn2 0.03006f
C848 a4 b4 0.18399f
C849 aoi21_6/a_12_92# s1 0.35128f
C850 L_c2n s2 0.01984f
C851 s1 vdd 0.08301f
C852 L_n1 nor2_7/a_19_92# 0
C853 xnor2c_2/a_12_7# xnor2c_2/a_39_7# 0.01708f
C854 L_tn0 L_p0 0.11618f
C855 H_tn0 vdd 0.15796f
C856 H_G32 H_p0 0.02714f
C857 c8n H_p2 0.02718f
C858 H_T10 H_c1 0.03806f
C859 H_p0 H_T32 0.03845f
C860 vdd nor2_10/a_19_92# 0
C861 nand2_7/a_19_7# H_gn3 0
C862 c4 H_n0 0.16279f
C863 aoi3c_1/a_19_73# L_G32 0.00398f
C864 a3 aoi21_3/a_12_92# 0.03669f
C865 s6 xnor2c_2/a_39_7# 0.40927f
C866 L_tn3 oai21_1/a_12_7# 0.00492f
C867 L_c2n aoi21_4/a_22_7# 0
C868 vdd H_tn3 0.17709f
C869 L_T10 L_p0 0.05334f
C870 nor2_15/a_19_92# H_c1 0.01371f
C871 H_c2n xnor2c_2/a_12_7# 0.18948f
C872 c4 H_G10 0.86618f
C873 b6 gnd 0.00529f
C874 xnor2c_0/a_39_7# xnor2c_0/a_12_7# 0.01708f
C875 a6 H_gn2 0.01468f
C876 L_gn0 L_g2 0.01465f
C877 L_tn0 cin 0.01465f
C878 H_c3n aoi3c_2/a_51_7# 0
C879 L_tn0 L_tn1 0.05885f
C880 H_p1 H_c3n 0.01252f
C881 H_c2n s6 0.01984f
C882 nor2_6/a_19_92# L_n0 0
C883 nor2_14/a_19_92# H_n0 0
C884 H_p1 H_gn2 0.04396f
C885 L_gn1 gnd 0.05788f
C886 L_T10 L_tn1 0.00524f
C887 L_T10 cin 1.46725f
C888 L_t2 L_G10 1.03406f
C889 oai21_0/a_22_92# L_gn0 0.01371f
C890 L_tn3 aoi21_3/a_12_92# 0.03006f
C891 b6 c4 0.0442f
C892 H_p1 aoi21_8/a_12_92# 0.35128f
C893 H_c3n H_t2 0.03059f
C894 a2 L_p2 0.06488f
C895 H_c0n gnd 0.10759f
C896 L_c1 L_c2n 0.60183f
C897 H_p3 H_tn0 0.01465f
C898 aoi3c_2/a_27_7# H_c3n 0
C899 L_gn2 L_G10 0.02931f
C900 c4n aoi3c_1/a_59_7# 0
C901 L_gn1 L_gn3 0.01465f
C902 H_p2 vdd 0.17271f
C903 c8n H_T10 0.08789f
C904 gnd H_gn0 0.05885f
C905 H_p3 H_tn3 0.11571f
C906 gnd aoi3c_2/a_59_7# 0
C907 L_tn2 L_G10 0.02931f
C908 vdd H_tn2 0.14896f
C909 H_p1 a6 0.04396f
C910 L_T10 L_tn0 0.09491f
C911 L_t2 L_c0n 0.01465f
C912 L_gn1 a3 0.04396f
C913 nand2_2/a_19_7# L_gn2 0
C914 H_gn2 a7 0.17659f
C915 oai21_0/a_12_7# L_tn1 0.00492f
C916 c4 H_c0n 0.05356f
C917 L_n0 L_c2n 0.02931f
C918 b0 aoi21_0/a_12_92# 0.01587f
C919 L_t2 L_G32 0.2909f
C920 L_gn2 L_c0n 0.01465f
C921 c4n L_p0 0.02761f
C922 H_tn0 H_tn1 0.05885f
C923 L_G10 aoi3c_0/a_27_88# 0.02748f
C924 gnd aoi3c_0/a_59_7# 0
C925 H_p0 gnd 0.19594f
C926 c4 H_gn0 0.01465f
C927 gnd L_g2 0.10896f
C928 L_gn2 b3 0.0442f
C929 xnor2c_3/a_12_7# xnor2c_3/a_39_7# 0.01708f
C930 gnd nand2_3/a_19_7# 0
C931 L_p0 aoi21_0/a_12_92# 0.35128f
C932 L_tn2 L_c0n 0.01465f
C933 L_gn2 L_G32 0.06362f
C934 nor2_2/a_19_92# L_tn2 0
C935 H_p1 H_t2 0.03783f
C936 H_tn1 H_tn3 0.02954f
C937 a0 b0 0.18399f
C938 xnor2c_1/a_47_92# s3 0.01466f
C939 oai21_5/a_22_92# vdd 0
C940 L_p2 L_p1 0.01465f
C941 L_tn3 L_gn1 0.02931f
C942 H_n1 gnd 0.17682f
C943 L_tn2 b3 0.21985f
C944 cin c4n 0.03074f
C945 L_tn2 L_G32 0.24882f
C946 H_p3 H_p2 0.01465f
C947 vdd s2 0.05995f
C948 L_c3n aoi3c_0/a_59_7# 0
C949 vdd H_T10 0.24771f
C950 H_p3 H_tn2 0.02931f
C951 L_gn3 nand2_3/a_19_7# 0
C952 L_c3n L_g2 0.06905f
C953 a0 L_p0 0.06488f
C954 L_p2 xnor2c_0/a_39_7# 0.00415f
C955 H_p0 c4 0.06917f
C956 aoi3c_3/a_27_7# gnd 0
C957 cin aoi3c_1/a_27_88# 0.03002f
C958 gnd nand2_5/a_19_7# 0
C959 vdd H_gn1 0.24955f
C960 gnd xnor2c_2/a_12_7# 0.05739f
C961 H_gn0 b7 0.04396f
C962 H_gn0 b4 0.28936f
C963 H_c3n xnor2c_3/a_39_7# 0.00415f
C964 H_p1 a7 0.04396f
C965 L_c2n L_G10 0.10958f
C966 H_gn0 a5 0.17659f
C967 nor2_15/a_19_92# vdd 0
C968 a2 L_p1 0.04396f
C969 L_T32 aoi3c_1/a_19_73# 0.03667f
C970 H_c3n H_G10 0.08185f
C971 gnd s6 0.05504f
C972 a1 aoi21_1/a_12_92# 0.03669f
C973 gnd nand2_7/a_19_7# 0
C974 H_gn2 H_G10 0.02931f
C975 H_p1 c8 0.01465f
C976 nor2_14/a_19_92# H_p0 0
C977 aoi3c_3/a_19_73# vdd 0.54224f
C978 c4 aoi21_12/a_12_92# 0.01587f
C979 H_p0 b7 0.04466f
C980 H_p2 H_tn1 0.02931f
C981 L_gn0 b1 0.0442f
C982 H_p0 b4 0.06298f
C983 L_tn0 aoi21_0/a_12_92# 0.03006f
C984 vdd aoi21_1/a_12_92# 0.13071f
C985 H_p0 a5 0.22055f
C986 H_tn1 H_tn2 0.02954f
C987 L_gn0 L_t2 0.01465f
C988 L_T10 c4n 0.08789f
C989 aoi21_13/a_12_92# H_n1 0.03006f
C990 gnd xnor2c_3/a_19_7# 0
C991 b6 H_gn2 0.28936f
C992 H_g2 H_c1 0.01206f
C993 H_p3 H_T10 0.75731f
C994 L_gn1 L_p0 0.02978f
C995 aoi21_9/a_22_7# gnd 0
C996 aoi21_6/a_12_92# L_c1 0.01587f
C997 vdd L_c1 0.29307f
C998 L_T10 aoi3c_1/a_27_88# 0.02389f
C999 L_c2n L_G32 0.01206f
C1000 L_gn0 L_gn2 0.04396f
C1001 H_p3 H_gn1 0.01465f
C1002 a0 L_tn0 0.02013f
C1003 s2 xnor2c_0/a_12_7# 0.04959f
C1004 L_n0 L_p3 0.09026f
C1005 H_p1 H_n0 0.02954f
C1006 H_p1 H_G10 0.05248f
C1007 s5 H_c1 0.06298f
C1008 L_gn0 L_tn2 0.05862f
C1009 xnor2c_2/a_12_7# xnor2c_2/a_19_7# 0
C1010 L_gn1 L_tn1 0.77382f
C1011 vdd nor2_0/a_19_92# 0
C1012 H_gn2 H_c0n 0.01465f
C1013 L_n0 vdd 0.08308f
C1014 L_tn3 oai21_1/a_22_92# 0
C1015 L_c2n aoi21_4/a_12_92# 0.35128f
C1016 nand2_6/a_19_7# gnd 0
C1017 H_tn1 H_T10 0.00524f
C1018 a6 b6 0.02931f
C1019 H_G10 H_t2 1.0913f
C1020 L_p1 aoi21_1/a_22_7# 0
C1021 xnor2c_0/a_19_7# xnor2c_0/a_12_7# 0
C1022 H_c3n aoi3c_2/a_59_7# 0
C1023 H_gn2 H_gn0 0.04396f
C1024 H_c2n H_c1 0.60183f
C1025 H_tn1 H_gn1 0.77359f
C1026 oai21_5/a_12_7# H_tn0 0.00492f
C1027 H_p1 b6 0.04396f
C1028 L_gn2 L_T32 0.01465f
C1029 L_c1 oai21_2/a_12_7# 0.26702f
C1030 s0 aoi21_5/a_22_7# 0
C1031 L_gn1 L_tn0 0.02931f
C1032 b1 gnd 0.00529f
C1033 L_g2 L_p0 0.02714f
C1034 L_tn2 L_T32 0.09491f
C1035 L_t2 gnd 0.10997f
C1036 H_G32 H_c1 0.01206f
C1037 H_T32 H_c1 0.02317f
C1038 s1 L_p1 0.06488f
C1039 H_p0 H_c3n 0.01272f
C1040 vdd nor2_11/a_19_92# 0
C1041 H_gn2 H_p0 0.04466f
C1042 c4n aoi3c_1/a_27_88# 0.92464f
C1043 L_gn2 gnd 0.05808f
C1044 aoi21_6/a_22_7# gnd 0
C1045 vdd L_G10 0.35657f
C1046 L_g2 cin 0.01465f
C1047 H_p1 H_c0n 0.02931f
C1048 xnor2c_1/a_39_7# L_p3 0.00415f
C1049 aoi21_7/a_12_92# vdd 0.13071f
C1050 a6 H_gn0 0.04396f
C1051 L_c0n L_p3 0.02931f
C1052 L_t2 L_c3n 0.03059f
C1053 vdd s0 0.08301f
C1054 L_tn2 gnd 0.18101f
C1055 H_G10 oai21_3/a_12_7# 0.26702f
C1056 H_p1 H_gn0 1.19435f
C1057 H_p3 aoi21_10/a_22_7# 0
C1058 b3 L_p3 0.06298f
C1059 L_gn2 L_gn3 0.02931f
C1060 nor2_13/a_19_92# H_T32 0
C1061 L_G32 L_p3 0.02671f
C1062 oai21_0/a_22_92# L_tn1 0
C1063 c8n H_c2n 0.02718f
C1064 a0 aoi21_0/a_12_92# 0.03669f
C1065 H_c0n H_t2 0.01465f
C1066 L_p2 s2 0.27878f
C1067 vdd nor2_12/a_19_92# 0
C1068 nor2_2/a_19_92# b2 0.01371f
C1069 L_tn2 L_gn3 0.02954f
C1070 vdd L_c0n 0.21232f
C1071 nor2_2/a_19_92# vdd 0
C1072 a6 H_p0 0.04466f
C1073 L_tn0 L_g2 0.01465f
C1074 vdd H_g2 0.24262f
C1075 L_gn2 a3 0.17659f
C1076 c4 aoi3c_2/a_27_88# 0.03002f
C1077 xnor2c_3/a_12_7# xnor2c_3/a_19_7# 0
C1078 vdd b3 0.1013f
C1079 H_gn0 H_t2 0.01465f
C1080 H_p1 H_p0 1.68447f
C1081 L_T32 L_c2n 0.02317f
C1082 H_g2 aoi3c_2/a_19_73# 0.00398f
C1083 vdd L_G32 0.27787f
C1084 s7 xnor2c_3/a_47_92# 0.01466f
C1085 nand2_0/a_19_7# L_gn0 0
C1086 c8n H_G32 0.06905f
C1087 c8n H_T32 0.03059f
C1088 L_T10 L_g2 0.02671f
C1089 s5 vdd 0.08301f
C1090 nor2_8/a_19_92# b4 0.01371f
C1091 H_p1 H_n1 0.06588f
C1092 L_c3n aoi3c_0/a_27_88# 0.92464f
C1093 vdd H_gn3 0.2498f
C1094 gnd nand2_4/a_19_7# 0
C1095 aoi3c_3/a_51_7# gnd 0
C1096 H_tn0 H_tn3 0.05862f
C1097 vdd b5 0.1013f
C1098 H_gn0 a7 0.04396f
C1099 H_p0 H_t2 0.03845f
C1100 L_tn3 L_gn2 0.05885f
C1101 H_gn0 a4 0.01492f
C1102 L_g2 0 1.58311f
C1103 H_gn1 0 2.07014f
C1104 b5 0 2.67754f
C1105 a5 0 2.58104f
C1106 H_G10 0 3.11175f
C1107 oai21_3/a_12_7# 0 0.46247f
C1108 L_G32 0 1.83305f
C1109 oai21_1/a_12_7# 0 0.46247f
C1110 L_c0n 0 2.06842f
C1111 cin 0 5.63298f
C1112 L_c1 0 2.7205f
C1113 oai21_2/a_12_7# 0 0.46247f
C1114 H_gn0 0 2.8471f
C1115 b4 0 2.57448f
C1116 a4 0 2.59806f
C1117 L_gn3 0 2.2232f
C1118 b3 0 2.92242f
C1119 a3 0 2.8173f
C1120 L_G10 0 3.06614f
C1121 oai21_0/a_12_7# 0 0.46247f
C1122 L_gn1 0 2.0833f
C1123 b1 0 2.68615f
C1124 a1 0 2.58104f
C1125 L_gn2 0 3.1829f
C1126 b2 0 2.80429f
C1127 a2 0 2.69917f
C1128 L_gn0 0 2.86041f
C1129 b0 0 2.57309f
C1130 a0 0 2.59945f
C1131 c8 0 0.85789f
C1132 c4 0 6.62675f
C1133 s5 0 1.09828f
C1134 aoi21_13/a_12_92# 0 0.60993f
C1135 s4 0 1.09397f
C1136 aoi21_12/a_12_92# 0 0.60993f
C1137 H_c2n 0 2.25901f
C1138 aoi21_11/a_12_92# 0 0.60993f
C1139 H_p3 0 2.95689f
C1140 aoi21_10/a_12_92# 0 0.60993f
C1141 H_tn1 0 3.99596f
C1142 H_tn0 0 3.83975f
C1143 L_n1 0 1.76898f
C1144 L_n0 0 1.89107f
C1145 L_T32 0 2.2796f
C1146 H_p1 0 3.13251f
C1147 aoi21_8/a_12_92# 0 0.60993f
C1148 H_p2 0 2.77507f
C1149 aoi21_9/a_12_92# 0 0.60993f
C1150 L_tn3 0 4.24445f
C1151 L_T10 0 2.78858f
C1152 H_p0 0 2.69766f
C1153 aoi21_7/a_12_92# 0 0.60993f
C1154 c8n 0 1.72496f
C1155 aoi3c_3/a_27_88# 0 0.58602f
C1156 aoi3c_3/a_19_73# 0 0.05146f
C1157 L_tn2 0 4.30752f
C1158 s1 0 1.09828f
C1159 aoi21_6/a_12_92# 0 0.60993f
C1160 H_c3n 0 2.26296f
C1161 aoi3c_2/a_27_88# 0 0.58602f
C1162 aoi3c_2/a_19_73# 0 0.05146f
C1163 L_tn1 0 3.94346f
C1164 L_c3n 0 2.23256f
C1165 aoi3c_0/a_27_88# 0 0.58602f
C1166 aoi3c_0/a_19_73# 0 0.05146f
C1167 c4n 0 1.69997f
C1168 aoi3c_1/a_27_88# 0 0.58602f
C1169 aoi3c_1/a_19_73# 0 0.05146f
C1170 s0 0 1.09397f
C1171 aoi21_5/a_12_92# 0 0.60993f
C1172 H_n0 0 1.92609f
C1173 H_n1 0 1.77033f
C1174 gnd 0 16.45996f
C1175 L_tn0 0 3.79663f
C1176 vdd 0 0.18957p
C1177 L_c2n 0 2.23233f
C1178 aoi21_4/a_12_92# 0 0.60993f
C1179 H_T32 0 2.41445f
C1180 L_p3 0 2.89229f
C1181 aoi21_3/a_12_92# 0 0.60993f
C1182 H_T10 0 2.84679f
C1183 L_p2 0 2.62175f
C1184 aoi21_2/a_12_92# 0 0.60993f
C1185 H_tn3 0 4.29695f
C1186 s7 0 0.80409f
C1187 xnor2c_3/a_39_7# 0 0.26985f
C1188 xnor2c_3/a_12_7# 0 1.35482f
C1189 L_p1 0 3.06693f
C1190 aoi21_1/a_12_92# 0 0.60993f
C1191 H_tn2 0 4.36238f
C1192 s6 0 0.80409f
C1193 xnor2c_2/a_39_7# 0 0.26985f
C1194 xnor2c_2/a_12_7# 0 1.35482f
C1195 L_p0 0 2.78656f
C1196 aoi21_0/a_12_92# 0 0.60993f
C1197 s2 0 0.80409f
C1198 xnor2c_0/a_39_7# 0 0.26985f
C1199 xnor2c_0/a_12_7# 0 1.35482f
C1200 s3 0 0.80409f
C1201 xnor2c_1/a_39_7# 0 0.26985f
C1202 xnor2c_1/a_12_7# 0 1.35482f
C1203 H_t2 0 2.08248f
C1204 H_gn3 0 2.24945f
C1205 b7 0 2.96179f
C1206 a7 0 2.85668f
C1207 H_g2 0 1.6077f
C1208 H_c1 0 2.77449f
C1209 oai21_5/a_12_7# 0 0.46247f
C1210 L_t2 0 2.0543f
C1211 H_gn2 0 3.22463f
C1212 b6 0 2.84366f
C1213 a6 0 2.69917f
C1214 H_G32 0 1.8633f
C1215 oai21_4/a_12_7# 0 0.46247f
C1216 H_c0n 0 2.06842f
.ends base8_ts_post
