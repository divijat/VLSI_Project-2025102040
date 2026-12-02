* simd8_ts_post - post-layout netlist, extracted from the Magic layout
.subckt simd8_ts_post a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin mode s0 s1 s2 s3 s4 s5 s6 s7 c4 c8 vdd gnd
M1000 H_c0n cin1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0.2025p ps=1.8u
M1001 H_c0n cin1 vdd vdd CMOSP w=1.17u l=0.18u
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
+  ad=0.2025p pd=1.8u as=39.9654p ps=0.23688m
M1013 L_t2 L_tn2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0.11211n ps=0.432m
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
M1122 H_n0 cin1 nor2_14/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1123 gnd cin1 H_n0 gnd CMOSN w=0.45u l=0.18u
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
M1160 gnd cin1 aoi3c_2/a_59_7# gnd CMOSN w=1.8u l=0.18u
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
M1171 H_c3n cin1 aoi3c_2/a_27_88# vdd CMOSP w=1.44u l=0.18u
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
M1182 gnd cin1 aoi3c_3/a_59_7# gnd CMOSN w=1.8u l=0.18u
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
M1193 c8n cin1 aoi3c_3/a_27_88# vdd CMOSP w=1.44u l=0.18u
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
M1240 gnd mode cin1 gnd CMOSN w=2.7u l=0.18u
+  ad=1.215p pd=6.3u as=1.944p ps=4.14u
M1241 nor2g30_0/a_19_83# c4n vdd vdd CMOSP w=3.15u l=0.18u
+  ad=2.268p pd=4.59u as=1.4175p ps=7.2u
M1242 cin1 c4n gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.944p pd=4.14u as=1.215p ps=6.3u
M1243 cin1 mode nor2g30_0/a_19_83# vdd CMOSP w=3.15u l=0.18u
+  ad=1.4175p pd=7.2u as=2.268p ps=4.59u
M1244 aoi21_10/a_12_92# b7 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1245 vdd a7 aoi21_10/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1246 gnd b7 aoi21_10/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1247 H_p3 H_tn3 aoi21_10/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1248 aoi21_10/a_22_7# a7 H_p3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1249 H_p3 H_tn3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1250 aoi21_11/a_12_92# cin1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1251 vdd H_T10 aoi21_11/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1252 gnd cin1 aoi21_11/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1253 H_c2n H_G10 aoi21_11/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1254 aoi21_11/a_22_7# H_T10 H_c2n gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1255 H_c2n H_G10 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1256 aoi21_12/a_12_92# cin1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1257 vdd H_p0 aoi21_12/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1258 gnd cin1 aoi21_12/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1259 s4 H_n0 aoi21_12/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1260 aoi21_12/a_22_7# H_p0 s4 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1261 s4 H_n0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1262 aoi21_13/a_12_92# H_c1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1263 vdd H_p1 aoi21_13/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1264 gnd H_c1 aoi21_13/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1265 s5 H_n1 aoi21_13/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1266 aoi21_13/a_22_7# H_p1 s5 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1267 s5 H_n1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1268 c4 c4n gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0.405p ps=2.7u
M1269 c4 c4n vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=1.053p ps=5.58u
M1270 c8 c8n gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0 ps=0
M1271 c8 c8n vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=0 ps=0
M1272 L_gn0 b0 nand2_0/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1273 nand2_0/a_19_7# a0 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1274 L_gn0 a0 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1275 vdd b0 L_gn0 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1276 L_gn2 b2 nand2_2/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1277 nand2_2/a_19_7# a2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1278 L_gn2 a2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1279 vdd b2 L_gn2 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1280 L_gn1 b1 nand2_1/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1281 nand2_1/a_19_7# a1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1282 L_gn1 a1 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1283 vdd b1 L_gn1 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1284 L_G10 L_gn0 oai21_0/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=2.5272p pd=7.56u as=3.3696p ps=7.56u
M1285 oai21_0/a_22_92# L_tn1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1286 oai21_0/a_12_7# L_gn0 L_G10 gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=7.92u as=1.296p ps=4.68u
M1287 vdd L_gn1 L_G10 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1288 L_G10 L_tn1 oai21_0/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1289 gnd L_gn1 oai21_0/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1290 L_gn3 b3 nand2_3/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1291 nand2_3/a_19_7# a3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1292 L_gn3 a3 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1293 vdd b3 L_gn3 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1294 H_gn0 b4 nand2_4/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1295 nand2_4/a_19_7# a4 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1296 H_gn0 a4 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1297 vdd b4 H_gn0 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1298 L_c1 L_c0n oai21_2/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=2.5272p pd=7.56u as=3.3696p ps=7.56u
M1299 oai21_2/a_22_92# L_tn0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1300 oai21_2/a_12_7# L_c0n L_c1 gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=7.92u as=1.296p ps=4.68u
M1301 vdd L_gn0 L_c1 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1302 L_c1 L_tn0 oai21_2/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1303 gnd L_gn0 oai21_2/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1304 L_c0n cin gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0 ps=0
M1305 L_c0n cin vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0 ps=0
M1306 L_G32 L_gn2 oai21_1/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=2.5272p pd=7.56u as=3.3696p ps=7.56u
M1307 oai21_1/a_22_92# L_tn3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1308 oai21_1/a_12_7# L_gn2 L_G32 gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=7.92u as=1.296p ps=4.68u
M1309 vdd L_gn3 L_G32 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1310 L_G32 L_tn3 oai21_1/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1311 gnd L_gn3 oai21_1/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1312 H_G10 H_gn0 oai21_3/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=2.5272p pd=7.56u as=3.3696p ps=7.56u
M1313 oai21_3/a_22_92# H_tn1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1314 oai21_3/a_12_7# H_gn0 H_G10 gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=7.92u as=1.296p ps=4.68u
M1315 vdd H_gn1 H_G10 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1316 H_G10 H_tn1 oai21_3/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1317 gnd H_gn1 oai21_3/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1318 H_gn1 b5 nand2_5/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1319 nand2_5/a_19_7# a5 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1320 H_gn1 a5 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1321 vdd b5 H_gn1 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1322 L_g2 L_gn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0 ps=0
M1323 L_g2 L_gn2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0 ps=0
C0 gnd a6 0.00557f
C1 gnd L_gn2 0.05808f
C2 c4 L_c1 0.01465f
C3 H_g2 H_G10 0.02671f
C4 L_G32 cin 0.04203f
C5 L_G10 L_c2n 0.10958f
C6 H_p1 b6 0.04396f
C7 nor2_3/a_19_92# a3 0
C8 L_gn0 oai21_0/a_12_7# 0.00429f
C9 nor2_15/a_19_92# H_p1 0
C10 H_tn1 H_gn2 0.01465f
C11 L_T10 L_tn3 0.02931f
C12 cin L_gn0 0.01465f
C13 b3 L_gn1 0.04396f
C14 H_gn2 H_G32 0.06362f
C15 H_c1 H_G32 0.01206f
C16 L_n0 cin 0.09491f
C17 H_c3n H_t2 0.03059f
C18 H_tn1 H_T10 0.00524f
C19 H_tn3 oai21_4/a_22_92# 0
C20 H_gn2 H_tn2 0.8909f
C21 L_tn3 oai21_1/a_22_92# 0
C22 L_tn0 b0 0.09491f
C23 gnd a0 0.00557f
C24 gnd nand2_6/a_19_7# 0
C25 H_p2 H_gn3 0.02931f
C26 gnd c8n 0.30515f
C27 H_c3n cin1 0.04346f
C28 aoi21_13/a_12_92# H_c1 0.01587f
C29 L_tn2 b3 0.21985f
C30 c4 L_p3 0.01499f
C31 L_G10 L_gn1 0.17128f
C32 H_T10 H_G32 0.02671f
C33 H_n1 vdd 0.08308f
C34 L_p2 xnor2c_0/a_39_7# 0.00415f
C35 gnd c4 0.15822f
C36 H_T10 H_tn2 0.02931f
C37 c8 cin1 0.01489f
C38 cin1 H_t2 0.07998f
C39 gnd xnor2c_1/a_19_7# 0
C40 L_p0 b1 0.0449f
C41 aoi21_3/a_22_7# L_p3 0
C42 H_tn3 nor2_11/a_19_92# 0
C43 aoi21_7/a_12_92# a4 0.03669f
C44 aoi3c_0/a_19_73# L_G10 0.01386f
C45 H_p0 H_gn2 0.04396f
C46 L_G10 L_t2 1.03406f
C47 gnd aoi21_3/a_22_7# 0
C48 H_p0 H_c1 0.01465f
C49 L_G10 L_tn2 0.02931f
C50 H_gn0 a4 0.01468f
C51 nor2_5/a_19_92# L_tn3 0
C52 L_tn0 b3 0.04396f
C53 a2 b2 0.02931f
C54 L_tn1 L_gn0 0.05885f
C55 H_p0 H_T10 0.05342f
C56 H_tn0 H_gn1 0.02931f
C57 nand2_1/a_19_7# L_gn1 0
C58 nor2_7/a_19_92# L_n1 0
C59 L_G10 L_c0n 0.02931f
C60 gnd xnor2c_2/a_39_7# 0.11039f
C61 H_c0n vdd 0.21232f
C62 cin L_p0 0.06917f
C63 aoi3c_3/a_27_88# vdd 0.17758f
C64 xnor2c_0/a_12_7# xnor2c_0/a_19_7# 0
C65 vdd a1 0.11075f
C66 L_tn0 L_G10 0.01465f
C67 s4 cin1 0.06298f
C68 H_gn1 H_p3 0.01465f
C69 oai21_4/a_12_7# H_G32 0.26702f
C70 L_G10 c4n 0.06933f
C71 L_p1 L_c2n 0.01465f
C72 gnd H_tn0 0.17988f
C73 L_tn1 L_gn3 0.01465f
C74 gnd H_c2n 0.19651f
C75 b0 aoi21_0/a_12_92# 0.01587f
C76 L_c3n vdd 0.26242f
C77 L_p2 cin 0.08316f
C78 aoi3c_0/a_51_7# gnd 0
C79 vdd oai21_0/a_22_92# 0
C80 L_tn3 b3 0.09491f
C81 nor2_2/a_19_92# L_tn2 0
C82 aoi21_4/a_12_92# L_c2n 0.35128f
C83 gnd H_T32 0.17911f
C84 H_n1 H_c1 0.09538f
C85 gnd H_p3 0.19481f
C86 L_g2 vdd 0.24262f
C87 a3 L_p3 0.06488f
C88 xnor2c_0/a_12_7# vdd 0.43171f
C89 H_c0n oai21_5/a_12_7# 0.00429f
C90 L_p1 L_gn1 0.01465f
C91 L_tn1 L_p0 0.05979f
C92 gnd a3 0.00557f
C93 L_G10 L_tn3 0.02931f
C94 L_c3n L_g2 0.06905f
C95 H_p2 H_gn1 0.37036f
C96 L_p1 L_t2 0.03783f
C97 H_tn1 H_G10 0.06171f
C98 aoi3c_3/a_19_73# H_G32 0.00398f
C99 L_tn2 L_p1 0.05862f
C100 H_c0n H_gn2 0.01465f
C101 L_tn1 L_p2 0.02931f
C102 H_gn0 a6 0.04396f
C103 H_c0n H_c1 0.04897f
C104 H_G32 H_G10 0.02671f
C105 L_gn2 L_gn1 0.01465f
C106 nor2_11/a_19_92# a7 0
C107 L_p1 L_c0n 0.02931f
C108 H_tn2 H_G10 0.02931f
C109 L_T10 cin 1.46725f
C110 gnd H_p2 0.19481f
C111 gnd s2 0.05504f
C112 nor2_6/a_19_92# vdd 0
C113 H_c0n H_T10 0.02931f
C114 aoi3c_3/a_27_88# H_T10 0.02389f
C115 c4 L_c2n 0.01465f
C116 H_gn2 vdd 0.25986f
C117 H_c1 vdd 0.29307f
C118 L_tn0 L_p1 0.02931f
C119 cin1 H_gn3 0.02978f
C120 H_tn0 b7 0.04396f
C121 L_tn2 L_gn2 0.8909f
C122 c4n L_p1 0.02718f
C123 xnor2c_3/a_47_92# s7 0.01466f
C124 H_T10 vdd 0.24746f
C125 H_p0 H_G10 0.05248f
C126 gnd aoi3c_1/a_59_7# 0
C127 L_gn0 a1 0.17659f
C128 L_gn2 L_c0n 0.01465f
C129 c8n aoi3c_3/a_51_7# 0
C130 L_G32 vdd 0.27787f
C131 aoi3c_1/a_51_7# c4n 0
C132 H_p3 b7 0.06298f
C133 L_c3n L_G32 0.01225f
C134 xnor2c_3/a_12_7# H_p3 0.25215f
C135 L_p1 aoi21_1/a_12_92# 0.35128f
C136 L_tn0 L_gn2 0.04396f
C137 L_gn0 vdd 0.27748f
C138 gnd b2 0.00529f
C139 s3 xnor2c_1/a_47_92# 0.01466f
C140 L_T10 L_tn1 0.00524f
C141 xnor2c_2/a_12_7# xnor2c_2/a_39_7# 0.01708f
C142 H_p1 a6 0.04396f
C143 L_n0 vdd 0.08308f
C144 L_gn0 oai21_0/a_22_92# 0.01371f
C145 oai21_5/a_12_7# H_c1 0.26702f
C146 L_tn3 L_p1 0.05862f
C147 H_tn1 b6 0.21985f
C148 L_g2 L_gn0 0.01465f
C149 nor2g30_0/a_19_83# c4n 0
C150 L_gn3 vdd 0.2498f
C151 L_tn0 a0 0.02013f
C152 b6 H_tn2 0.09491f
C153 H_p2 b7 0.04396f
C154 H_c2n xnor2c_2/a_12_7# 0.18948f
C155 aoi21_7/a_12_92# H_tn0 0.03006f
C156 xnor2c_2/a_39_7# s6 0.40927f
C157 L_tn3 L_gn2 0.05885f
C158 H_gn0 H_tn0 1.55353f
C159 H_p1 c8n 0.02718f
C160 H_T10 H_gn2 0.02931f
C161 L_p0 a1 0.22055f
C162 c4n c4 0.05028f
C163 aoi21_3/a_12_92# L_p3 0.35128f
C164 xnor2c_0/a_47_92# vdd 0
C165 nor2_7/a_19_92# L_c1 0.01371f
C166 H_T10 H_c1 0.039f
C167 L_G32 oai21_1/a_12_7# 0.26702f
C168 mode cin1 0.07158f
C169 H_p0 b6 0.04396f
C170 L_tn0 nor2_4/a_19_92# 0.01371f
C171 b4 a4 0.18353f
C172 L_p0 vdd 0.1555f
C173 H_gn1 cin1 0.02978f
C174 H_tn0 H_tn3 0.05862f
C175 L_G10 oai21_0/a_12_7# 0.26702f
C176 nand2_2/a_19_7# L_gn2 0
C177 H_tn0 b5 0.21985f
C178 H_gn0 H_T32 0.01465f
C179 aoi3c_3/a_19_73# aoi3c_3/a_27_88# 1.24184f
C180 L_c3n L_p0 0.01272f
C181 L_G10 cin 0.04136f
C182 H_gn0 H_p3 0.01465f
C183 H_c2n s6 0.01984f
C184 gnd xnor2c_2/a_19_7# 0
C185 aoi21_6/a_22_7# s1 0
C186 H_c0n H_G10 0.02931f
C187 gnd H_c3n 0.30612f
C188 L_n0 nor2_6/a_19_92# 0
C189 aoi3c_3/a_27_88# H_G10 0.02748f
C190 L_n1 L_c1 0.09538f
C191 aoi3c_3/a_19_73# vdd 0.54224f
C192 aoi21_9/a_12_92# H_tn2 0.03006f
C193 aoi21_5/a_12_92# cin 0.01587f
C194 a3 L_gn1 0.04396f
C195 H_T32 H_tn3 0.00524f
C196 s2 L_c2n 0.01984f
C197 L_p2 vdd 0.17271f
C198 gnd c8 0.15822f
C199 gnd H_t2 0.10997f
C200 H_tn3 H_p3 0.11571f
C201 L_g2 L_p0 0.02714f
C202 L_c3n L_p2 0.01252f
C203 s1 aoi21_6/a_12_92# 0.35128f
C204 vdd H_G10 0.35657f
C205 gnd cin1 0.44979f
C206 nor2_0/a_19_92# vdd 0
C207 L_G32 L_gn0 0.01465f
C208 H_p2 xnor2c_2/a_12_7# 0.25215f
C209 L_tn1 b3 0.0442f
C210 a0 aoi21_0/a_12_92# 0.03669f
C211 H_gn2 oai21_4/a_12_7# 0.00429f
C212 aoi3c_0/a_59_7# gnd 0
C213 gnd nand2_4/a_19_7# 0
C214 H_p1 H_tn0 0.02931f
C215 H_gn0 H_p2 0.01465f
C216 L_p2 L_g2 0.02671f
C217 H_p1 H_c2n 0.01465f
C218 L_p2 xnor2c_0/a_12_7# 0.25215f
C219 gnd L_n1 0.17677f
C220 s0 cin 0.06298f
C221 nor2_15/a_19_92# H_n1 0
C222 L_tn1 L_G10 0.06171f
C223 H_p3 aoi21_10/a_22_7# 0
C224 aoi3c_2/a_19_73# H_g2 0.00398f
C225 oai21_2/a_22_92# vdd 0
C226 H_c0n oai21_5/a_22_92# 0.01371f
C227 H_T32 H_p1 0.03783f
C228 L_gn3 L_G32 0.17128f
C229 H_c2n aoi21_11/a_12_92# 0.35128f
C230 L_p1 b1 0.06298f
C231 L_tn0 a3 0.04396f
C232 gnd s4 0.19287f
C233 H_p2 H_tn3 0.05862f
C234 H_p1 H_p3 0.01465f
C235 nor2_6/a_19_92# L_p0 0
C236 H_p2 s6 0.27878f
C237 nor2_8/a_19_92# a4 0
C238 L_gn3 L_gn0 0.02931f
C239 gnd s5 0.19287f
C240 aoi21_2/a_12_92# vdd 0.13071f
C241 oai21_5/a_22_92# vdd 0
C242 L_T10 vdd 0.24771f
C243 L_T10 L_c3n 0.10041f
C244 b2 L_gn1 0.0442f
C245 oai21_1/a_22_92# vdd 0
C246 L_p1 cin 0.08296f
C247 L_G32 L_p0 0.02714f
C248 aoi21_6/a_12_92# L_p1 0.03669f
C249 H_c3n xnor2c_3/a_12_7# 0.18948f
C250 a4 H_p0 0.06488f
C251 H_gn2 H_G10 0.02931f
C252 H_c1 H_G10 0.03806f
C253 b6 vdd 0.1013f
C254 L_gn0 L_p0 0.02978f
C255 L_T10 L_g2 0.02671f
C256 cin1 b7 0.04466f
C257 nor2_15/a_19_92# vdd 0
C258 H_tn0 a7 0.04396f
C259 H_p1 H_p2 0.01465f
C260 a3 L_tn3 0.0199f
C261 aoi21_4/a_12_92# cin 0.01587f
C262 H_n0 aoi21_12/a_12_92# 0.03006f
C263 L_tn2 b2 0.09491f
C264 H_tn0 H_g2 0.01465f
C265 H_T10 H_G10 0.7763f
C266 aoi3c_1/a_27_88# L_T32 0.02344f
C267 L_n0 L_p0 0.02013f
C268 L_G32 L_p2 0.02671f
C269 L_p2 aoi21_2/a_22_7# 0
C270 H_gn1 H_gn3 0.01465f
C271 H_c2n H_g2 0.01206f
C272 nor2_5/a_19_92# vdd 0
C273 L_gn2 cin 0.01465f
C274 L_p2 L_gn0 0.01465f
C275 c8n aoi3c_3/a_59_7# 0
C276 aoi3c_1/a_59_7# c4n 0
C277 H_n0 H_c2n 0.02931f
C278 H_p3 a7 0.06488f
C279 s7 H_p3 0.27878f
C280 L_gn3 L_p0 0.02978f
C281 L_tn0 b2 0.0442f
C282 L_n0 L_p2 0.02931f
C283 H_p3 H_g2 0.34036f
C284 gnd a2 0.00557f
C285 b0 vdd 0.1013f
C286 s3 xnor2c_1/a_12_7# 0.04959f
C287 aoi3c_2/a_27_88# vdd 0.17758f
C288 L_tn1 L_p1 0.11571f
C289 xnor2c_2/a_12_7# xnor2c_2/a_19_7# 0
C290 nor2_14/a_19_92# H_n0 0
C291 gnd H_gn3 0.05788f
C292 aoi21_9/a_12_92# vdd 0.13071f
C293 H_gn0 oai21_3/a_22_92# 0.01371f
C294 L_gn3 L_p2 0.02931f
C295 L_c3n xnor2c_1/a_39_7# 0.00415f
C296 aoi3c_1/a_19_73# aoi3c_1/a_27_88# 1.24184f
C297 oai21_4/a_22_92# vdd 0
C298 gnd nand2_0/a_19_7# 0
C299 b3 vdd 0.1013f
C300 a6 H_tn2 0.0199f
C301 L_tn1 L_gn2 0.01465f
C302 H_p2 a7 0.04396f
C303 L_T10 L_G32 0.02671f
C304 b6 H_gn2 0.28936f
C305 H_gn0 H_t2 0.01465f
C306 H_p2 H_g2 0.02671f
C307 nor2_15/a_19_92# H_c1 0.01371f
C308 L_p3 xnor2c_1/a_12_7# 0.25215f
C309 L_T10 L_gn0 0.01465f
C310 H_gn0 cin1 0.04466f
C311 nor2_11/a_19_92# vdd 0
C312 gnd xnor2c_1/a_12_7# 0.05739f
C313 b4 H_tn0 0.09491f
C314 L_G10 vdd 0.35657f
C315 L_p2 L_p0 0.01489f
C316 H_p2 H_n0 0.1191f
C317 H_p0 a6 0.04396f
C318 L_G10 L_c3n 0.08185f
C319 H_gn0 nand2_4/a_19_7# 0
C320 H_tn3 cin1 0.05955f
C321 aoi21_5/a_12_92# vdd 0.13071f
C322 b5 cin1 0.04466f
C323 c8n H_G32 0.06905f
C324 xnor2c_3/a_47_92# vdd 0
C325 s1 vdd 0.08301f
C326 a4 vdd 0.11075f
C327 aoi3c_0/a_27_7# L_c3n 0
C328 L_T10 L_gn3 0.01465f
C329 gnd aoi21_7/a_22_7# 0
C330 aoi3c_3/a_19_73# H_G10 0.01386f
C331 L_G10 L_g2 0.02671f
C332 s2 xnor2c_0/a_39_7# 0.40927f
C333 L_p3 s3 0.27878f
C334 aoi3c_2/a_27_88# H_T10 0.02389f
C335 b7 H_gn3 0.28936f
C336 gnd aoi3c_3/a_27_7# 0
C337 nor2_13/a_19_92# H_T32 0
C338 gnd s3 0.05504f
C339 L_T32 L_c1 0.02317f
C340 H_p1 H_c3n 0.01252f
C341 c8n H_p0 0.02718f
C342 gnd mode 0.00412f
C343 L_tn1 nor2_4/a_19_92# 0
C344 s0 vdd 0.08301f
C345 H_p1 c8 0.01465f
C346 gnd L_c1 0.07336f
C347 L_tn3 aoi21_3/a_12_92# 0.03006f
C348 H_gn2 oai21_4/a_22_92# 0.01371f
C349 H_p1 H_t2 0.03783f
C350 c4n cin1 0.00726f
C351 nor2_2/a_19_92# vdd 0
C352 b0 L_gn0 0.28936f
C353 H_p1 cin1 0.01489f
C354 gnd H_gn1 0.05788f
C355 L_T10 L_p0 0.05334f
C356 H_tn1 H_tn0 0.05885f
C357 aoi21_11/a_12_92# cin1 0.01587f
C358 H_p3 aoi21_10/a_12_92# 0.35128f
C359 nor2_8/a_19_92# H_tn0 0
C360 L_T32 L_p3 0.03923f
C361 H_tn0 H_G32 0.01465f
C362 L_p1 a1 0.06488f
C363 gnd L_T32 0.17911f
C364 gnd nand2_3/a_19_7# 0
C365 H_tn0 H_tn2 0.05885f
C366 L_T10 L_p2 0.05291f
C367 H_c2n H_G32 0.01206f
C368 nor2_1/a_19_92# b1 0.01371f
C369 L_p2 aoi21_2/a_12_92# 0.35128f
C370 gnd L_p3 0.19481f
C371 H_tn1 H_p3 0.16518f
C372 b3 L_gn0 0.04396f
C373 H_p0 aoi21_12/a_12_92# 0.03669f
C374 L_p1 vdd 0.1555f
C375 H_T32 H_G32 1.31187f
C376 L_c3n L_p1 0.01252f
C377 H_p3 H_G32 0.02671f
C378 H_T32 H_tn2 0.09491f
C379 L_G10 L_G32 0.02671f
C380 H_tn2 H_p3 0.02931f
C381 H_tn0 H_p0 0.11571f
C382 a2 L_gn1 0.17659f
C383 H_p1 s5 0.06488f
C384 H_c3n s7 0.01984f
C385 H_p0 H_c2n 0.01465f
C386 aoi21_4/a_12_92# vdd 0.13071f
C387 L_G10 L_gn0 0.06362f
C388 H_c3n H_g2 0.06905f
C389 L_tn1 a3 0.21985f
C390 gnd aoi21_1/a_22_7# 0
C391 H_gn0 H_gn3 0.02931f
C392 aoi3c_1/a_19_73# L_T32 0.03667f
C393 L_p1 L_g2 0.02671f
C394 a6 vdd 0.11075f
C395 H_T32 H_p0 0.03783f
C396 b3 L_gn3 0.28936f
C397 L_gn2 vdd 0.25986f
C398 b0 L_p0 0.06298f
C399 cin1 a7 0.04466f
C400 H_t2 H_g2 0.98648f
C401 H_p0 H_p3 0.01465f
C402 nor2_14/a_19_92# H_p0 0
C403 cin1 H_g2 0.02714f
C404 L_tn2 a2 0.0199f
C405 H_tn1 H_p2 0.02931f
C406 aoi21_13/a_22_7# s5 0
C407 L_n0 aoi21_5/a_12_92# 0.03006f
C408 H_tn3 H_gn3 0.42965f
C409 H_gn1 b7 0.04396f
C410 H_n0 cin1 0.09514f
C411 H_p2 H_G32 0.02671f
C412 L_G10 L_gn3 0.01465f
C413 nor2g30_0/a_19_83# vdd 0.00117f
C414 c8n aoi3c_3/a_27_88# 0.92464f
C415 aoi3c_1/a_27_88# c4n 0.92464f
C416 H_p2 H_tn2 0.11571f
C417 L_gn2 L_g2 0.02425f
C418 b3 L_p0 0.04466f
C419 b0 nor2_0/a_19_92# 0.01371f
C420 a0 vdd 0.11075f
C421 L_tn0 a2 0.21985f
C422 c8n vdd 0.22257f
C423 aoi3c_2/a_27_88# H_G10 0.02748f
C424 gnd aoi21_0/a_22_7# 0
C425 aoi3c_2/a_19_73# vdd 0.54224f
C426 c4 vdd 0.32507f
C427 L_tn1 nor2_1/a_19_92# 0
C428 gnd b7 0.00529f
C429 L_n0 s0 0.08641f
C430 H_p2 H_p0 0.01465f
C431 gnd xnor2c_3/a_12_7# 0.05739f
C432 L_G10 L_p0 0.05334f
C433 b3 L_p2 0.04396f
C434 H_n0 s4 0.08641f
C435 L_c2n L_c1 0.60183f
C436 H_p1 H_gn3 0.02931f
C437 nor2_4/a_19_92# vdd 0
C438 nor2_10/a_19_92# H_tn2 0
C439 L_gn2 oai21_1/a_12_7# 0.00429f
C440 aoi21_5/a_12_92# L_p0 0.03669f
C441 L_tn1 b2 0.21985f
C442 L_p1 L_G32 0.02671f
C443 a6 H_gn2 0.01468f
C444 aoi3c_2/a_27_7# H_c3n 0
C445 L_G10 L_p2 0.86575f
C446 xnor2c_2/a_47_92# s6 0.01466f
C447 L_p1 L_gn0 1.19435f
C448 H_tn0 H_c0n 0.01465f
C449 b4 cin1 0.0449f
C450 aoi21_12/a_12_92# vdd 0.13071f
C451 L_T32 L_c2n 0.02317f
C452 L_n0 L_p1 0.02954f
C453 gnd L_c2n 0.19651f
C454 H_gn0 H_gn1 0.02931f
C455 xnor2c_3/a_39_7# H_p3 0.00415f
C456 nor2_3/a_19_92# L_tn3 0
C457 H_tn0 vdd 0.15796f
C458 L_G32 L_gn2 0.06362f
C459 H_T32 H_c0n 0.21012f
C460 a5 cin1 0.04466f
C461 s0 L_p0 0.06488f
C462 aoi21_11/a_22_7# H_c2n 0
C463 H_T32 aoi3c_3/a_27_88# 0.02344f
C464 s0 aoi21_5/a_22_7# 0
C465 L_t2 L_c1 0.02317f
C466 aoi3c_0/a_19_73# aoi3c_0/a_27_88# 1.24184f
C467 H_c2n vdd 0.1688f
C468 H_c0n H_p3 0.02931f
C469 aoi3c_0/a_27_88# L_t2 0.02344f
C470 gnd xnor2c_2/a_12_7# 0.05739f
C471 H_gn2 nand2_6/a_19_7# 0
C472 L_gn2 L_gn0 0.04396f
C473 L_gn3 L_p1 0.02931f
C474 c8n H_c1 0.02718f
C475 aoi3c_0/a_51_7# L_c3n 0
C476 H_tn3 H_gn1 0.02931f
C477 b5 H_gn1 0.28936f
C478 H_T32 vdd 0.20827f
C479 nor2_14/a_19_92# vdd 0
C480 L_p3 L_gn1 0.01465f
C481 H_tn1 oai21_3/a_22_92# 0
C482 L_c0n L_c1 0.04897f
C483 H_p3 vdd 0.1725f
C484 aoi21_9/a_12_92# b6 0.01587f
C485 c8n H_T10 0.08789f
C486 a7 H_gn3 0.01468f
C487 H_gn0 gnd 0.05885f
C488 gnd L_gn1 0.05788f
C489 gnd aoi3c_3/a_51_7# 0
C490 a3 vdd 0.11075f
C491 L_T10 L_G10 0.77583f
C492 L_tn0 L_c1 0.00501f
C493 L_p3 L_t2 0.03962f
C494 L_tn2 L_T32 0.09491f
C495 L_n1 aoi21_6/a_12_92# 0.03006f
C496 c4n L_c1 0.02718f
C497 L_gn3 L_gn2 0.02931f
C498 a0 L_gn0 0.01492f
C499 gnd s6 0.05504f
C500 gnd L_t2 0.10997f
C501 gnd H_tn3 0.17988f
C502 L_tn2 L_p3 0.02931f
C503 L_p1 L_p0 1.68447f
C504 H_c3n H_G32 0.01225f
C505 gnd b5 0.00529f
C506 H_tn0 oai21_5/a_12_7# 0.00492f
C507 gnd L_tn2 0.18101f
C508 H_p2 H_c0n 0.02954f
C509 H_tn1 cin1 0.05955f
C510 L_T32 L_c0n 0.02931f
C511 H_t2 H_G32 0.2909f
C512 L_c0n L_p3 0.02931f
C513 H_p1 H_gn1 0.01465f
C514 gnd L_c0n 0.10759f
C515 H_tn2 H_t2 0.02425f
C516 cin1 H_G32 0.02714f
C517 gnd oai21_3/a_12_7# 0.16558f
C518 L_tn0 L_T32 0.01465f
C519 H_p2 vdd 0.17271f
C520 s2 vdd 0.05995f
C521 L_p1 L_p2 0.01465f
C522 H_tn2 cin1 0.05955f
C523 L_tn0 L_p3 0.01465f
C524 nor2_1/a_19_92# a1 0
C525 H_p0 H_c3n 0.01252f
C526 L_T32 c4n 0.03059f
C527 H_tn0 H_gn2 0.04396f
C528 L_tn0 gnd 0.17988f
C529 L_gn2 L_p0 0.04466f
C530 H_tn0 H_c1 0.00501f
C531 c4n L_p3 0.01291f
C532 gnd aoi21_10/a_22_7# 0
C533 gnd c4n 0.30927f
C534 H_p0 c8 0.01465f
C535 H_p0 H_t2 0.03783f
C536 H_c2n H_c1 0.60183f
C537 nor2_1/a_19_92# vdd 0
C538 H_tn0 H_T10 0.09491f
C539 H_p0 cin1 1.98055f
C540 gnd H_p1 0.19594f
C541 aoi21_8/a_22_7# gnd 0
C542 H_T32 H_gn2 0.01465f
C543 H_c2n H_T10 0.08899f
C544 H_T32 H_c1 0.02317f
C545 H_gn2 H_p3 0.50186f
C546 L_gn2 L_p2 0.02931f
C547 s2 xnor2c_0/a_12_7# 0.04959f
C548 nor2_10/a_19_92# vdd 0
C549 H_gn0 b7 0.04396f
C550 H_T32 H_T10 0.86213f
C551 a0 L_p0 0.06488f
C552 b2 vdd 0.1013f
C553 H_T10 H_p3 0.75731f
C554 gnd aoi21_13/a_22_7# 0
C555 L_tn3 L_T32 0.00524f
C556 aoi3c_1/a_27_88# cin 0.03002f
C557 L_tn3 L_p3 0.11571f
C558 c4 L_p0 0.01489f
C559 aoi21_13/a_12_92# s5 0.35128f
C560 gnd L_tn3 0.17988f
C561 H_tn1 nor2_12/a_19_92# 0
C562 aoi21_9/a_22_7# H_p2 0
C563 H_tn3 b7 0.09491f
C564 H_gn1 a7 0.04396f
C565 H_p0 s4 0.06488f
C566 L_T10 L_p1 0.05248f
C567 H_p2 H_gn2 0.02931f
C568 gnd nand2_2/a_19_7# 0
C569 a0 nor2_0/a_19_92# 0
C570 c4 L_p2 0.01465f
C571 c8n H_G10 0.06933f
C572 a3 L_gn0 0.04396f
C573 aoi3c_2/a_19_73# H_G10 0.01386f
C574 L_T10 aoi21_4/a_12_92# 0.03669f
C575 H_p2 H_T10 0.05385f
C576 gnd s7 0.05504f
C577 gnd a7 0.00557f
C578 L_T10 L_gn2 0.02931f
C579 xnor2c_1/a_47_92# vdd 0
C580 gnd H_g2 0.10896f
C581 xnor2c_3/a_39_7# H_c3n 0.00415f
C582 aoi21_3/a_12_92# vdd 0.13071f
C583 H_p1 b7 0.04396f
C584 L_t2 L_c2n 0.02317f
C585 gnd H_n0 0.17682f
C586 L_gn2 oai21_1/a_22_92# 0.01371f
C587 H_tn1 H_gn3 0.01465f
C588 a3 L_gn3 0.01468f
C589 oai21_3/a_22_92# vdd 0
C590 a6 b6 0.02931f
C591 H_c0n H_t2 0.01465f
C592 aoi3c_2/a_51_7# H_c3n 0
C593 xnor2c_2/a_12_7# s6 0.04959f
C594 H_gn3 H_G32 0.17128f
C595 H_c3n vdd 0.26242f
C596 H_c0n cin1 0.05403f
C597 H_tn2 H_gn3 0.02954f
C598 aoi3c_3/a_27_88# cin1 0.03002f
C599 c8 vdd 0.32507f
C600 nor2_7/a_19_92# vdd 0
C601 H_t2 vdd 0.33589f
C602 H_n1 s5 0.08641f
C603 H_gn0 H_tn3 0.05862f
C604 gnd xnor2c_0/a_39_7# 0.11039f
C605 H_gn0 b5 0.0442f
C606 H_tn0 H_G10 0.01465f
C607 cin1 vdd 0.38687f
C608 a3 L_p0 0.04466f
C609 L_tn2 L_gn1 0.02954f
C610 c4n L_c2n 0.02718f
C611 H_p0 H_gn3 0.02931f
C612 H_c2n H_G10 0.10958f
C613 H_T32 aoi3c_3/a_19_73# 0.03667f
C614 s0 aoi21_5/a_12_92# 0.35128f
C615 aoi3c_0/a_19_73# L_t2 0.03667f
C616 b2 L_gn0 0.04396f
C617 L_T10 nor2_4/a_19_92# 0
C618 b3 L_p1 0.04396f
C619 aoi3c_0/a_59_7# L_c3n 0
C620 H_gn0 oai21_3/a_12_7# 0.00429f
C621 a5 H_gn1 0.01468f
C622 H_T32 H_G10 1.08065f
C623 L_tn2 L_t2 0.02425f
C624 s2 xnor2c_0/a_47_92# 0.01466f
C625 L_n1 vdd 0.08283f
C626 a3 L_p2 0.04396f
C627 cin L_c1 0.06831f
C628 aoi21_6/a_12_92# L_c1 0.01587f
C629 aoi21_9/a_12_92# a6 0.03669f
C630 aoi3c_0/a_27_88# cin 0.03002f
C631 a7 b7 0.02931f
C632 b4 gnd 0.00529f
C633 L_tn0 L_gn1 0.02931f
C634 gnd aoi3c_3/a_59_7# 0
C635 gnd b1 0.00529f
C636 L_c0n L_t2 0.01465f
C637 xnor2c_3/a_12_7# s7 0.04959f
C638 L_tn2 L_c0n 0.01465f
C639 L_G10 L_p1 0.05248f
C640 s4 vdd 0.08301f
C641 gnd aoi3c_2/a_27_7# 0
C642 H_gn0 H_p1 1.19435f
C643 L_tn0 L_t2 0.01465f
C644 aoi21_6/a_22_7# gnd 0
C645 b3 L_gn2 0.0442f
C646 a0 b0 0.18399f
C647 gnd a5 0.00557f
C648 s5 vdd 0.08301f
C649 H_tn0 oai21_5/a_22_92# 0
C650 L_tn0 L_tn2 0.05885f
C651 nor2_9/a_19_92# b5 0.01371f
C652 L_T32 cin 0.61511f
C653 gnd oai21_0/a_12_7# 0.16558f
C654 aoi3c_2/a_19_73# aoi3c_2/a_27_88# 1.24184f
C655 aoi21_4/a_12_92# L_G10 0.03006f
C656 s1 L_p1 0.06488f
C657 L_p2 s2 0.27878f
C658 H_p1 H_tn3 0.05862f
C659 cin L_p3 0.08429f
C660 H_c3n H_c1 0.01252f
C661 H_p1 b5 0.06298f
C662 L_tn0 L_c0n 0.01465f
C663 gnd cin 0.01526f
C664 H_tn1 H_gn1 0.77382f
C665 H_p2 H_G10 0.86575f
C666 L_G10 L_gn2 0.02931f
C667 c8 H_c1 0.01465f
C668 H_t2 H_c1 0.02317f
C669 nor2_12/a_19_92# vdd 0
C670 H_c3n H_T10 0.10041f
C671 H_gn2 cin1 0.04466f
C672 cin1 H_c1 0.01489f
C673 H_tn0 b6 0.0442f
C674 L_tn3 L_gn1 0.02931f
C675 aoi21_7/a_22_7# H_p0 0
C676 b2 L_p0 0.04466f
C677 H_T10 H_t2 0.86194f
C678 H_gn1 H_tn2 0.02954f
C679 s0 L_p1 0.01499f
C680 H_T10 cin1 1.13485f
C681 aoi3c_1/a_27_88# vdd 0.17758f
C682 H_tn1 gnd 0.17988f
C683 L_tn3 L_tn2 0.05908f
C684 aoi3c_2/a_59_7# H_c3n 0
C685 b2 L_p2 0.06298f
C686 H_p0 H_gn1 0.02931f
C687 aoi21_8/a_22_7# H_p1 0
C688 gnd H_G32 0.07138f
C689 L_tn1 L_p3 0.16518f
C690 H_gn0 a7 0.04396f
C691 a2 vdd 0.11075f
C692 L_tn1 gnd 0.17988f
C693 gnd H_tn2 0.18101f
C694 H_gn0 H_g2 0.01465f
C695 L_tn0 L_tn3 0.05862f
C696 H_gn3 vdd 0.2498f
C697 s5 H_c1 0.06298f
C698 H_tn3 a7 0.0199f
C699 xnor2c_0/a_39_7# L_c2n 0.00415f
C700 nor2_3/a_19_92# vdd 0
C701 gnd H_p0 0.19594f
C702 H_p2 b6 0.06298f
C703 L_tn0 aoi21_0/a_12_92# 0.03006f
C704 H_T10 nor2_12/a_19_92# 0
C705 L_p1 L_gn2 0.04396f
C706 aoi21_10/a_12_92# b7 0.01587f
C707 b2 aoi21_2/a_12_92# 0.01587f
C708 xnor2c_1/a_12_7# vdd 0.43171f
C709 L_c3n xnor2c_1/a_12_7# 0.18948f
C710 H_p1 a7 0.04396f
C711 H_p1 H_g2 0.02671f
C712 H_tn1 b7 0.0442f
C713 b4 aoi21_7/a_12_92# 0.01587f
C714 a3 b3 0.02931f
C715 b6 nor2_10/a_19_92# 0.01371f
C716 xnor2c_2/a_47_92# vdd 0
C717 H_p1 H_n0 0.02954f
C718 b4 H_gn0 0.28936f
C719 a4 H_tn0 0.0199f
C720 H_c3n H_G10 0.08185f
C721 H_tn2 b7 0.21985f
C722 b1 L_gn1 0.28936f
C723 cin L_c2n 0.1164f
C724 aoi21_9/a_12_92# H_p2 0.35128f
C725 gnd H_n1 0.17682f
C726 H_gn2 H_gn3 0.02931f
C727 H_t2 H_G10 1.09846f
C728 L_p1 c4 0.01465f
C729 gnd xnor2c_0/a_19_7# 0
C730 s3 vdd 0.05995f
C731 cin1 H_G10 0.05334f
C732 H_gn0 a5 0.17659f
C733 mode vdd 0.02769f
C734 H_T10 H_gn3 0.01465f
C735 L_c3n s3 0.01984f
C736 H_p0 b7 0.04396f
C737 vdd L_c1 0.29307f
C738 aoi3c_0/a_27_88# vdd 0.17758f
C739 a2 L_gn0 0.04396f
C740 L_c3n L_c1 0.01252f
C741 H_gn1 vdd 0.2498f
C742 aoi3c_0/a_27_88# L_c3n 0.92464f
C743 gnd xnor2c_3/a_39_7# 0.11039f
C744 a5 b5 0.02931f
C745 nor2_13/a_19_92# H_tn3 0
C746 gnd H_c0n 0.10759f
C747 nand2_7/a_19_7# H_gn3 0
C748 L_tn0 b1 0.21985f
C749 cin L_t2 0.05619f
C750 gnd a1 0.00557f
C751 L_g2 L_c1 0.01206f
C752 L_T32 vdd 0.20827f
C753 L_tn2 cin 0.01465f
C754 oai21_2/a_12_7# L_c1 0.26702f
C755 gnd aoi3c_2/a_51_7# 0
C756 L_p3 vdd 0.17283f
C757 L_T32 L_c3n 0.02497f
C758 gnd aoi21_11/a_22_7# 0
C759 nand2_0/a_19_7# L_gn0 0
C760 L_c3n L_p3 1.57081f
C761 H_gn0 H_tn1 0.05885f
C762 cin L_c0n 0.23437f
C763 H_tn3 aoi21_10/a_12_92# 0.03006f
C764 gnd L_c3n 0.30612f
C765 nor2_9/a_19_92# a5 0
C766 aoi21_1/a_12_92# b1 0.01587f
C767 H_gn0 H_G32 0.01465f
C768 H_p1 a5 0.06488f
C769 L_tn0 cin 0.01465f
C770 H_gn0 H_tn2 0.05862f
C771 H_tn1 H_tn3 0.02954f
C772 L_tn1 L_gn1 0.77382f
C773 aoi21_8/a_12_92# b5 0.01587f
C774 H_tn1 b5 0.09491f
C775 L_g2 L_p3 0.34036f
C776 c4n cin 0.06028f
C777 gnd L_g2 0.10896f
C778 oai21_2/a_12_7# gnd 0.16558f
C779 b6 cin1 0.04466f
C780 gnd xnor2c_0/a_12_7# 0.05739f
C781 a2 L_p0 0.04466f
C782 H_tn0 a6 0.21985f
C783 aoi21_7/a_12_92# H_p0 0.35128f
C784 H_tn3 H_G32 0.01989f
C785 H_tn3 H_tn2 0.05908f
C786 a3 L_p1 0.04396f
C787 aoi3c_1/a_19_73# vdd 0.54224f
C788 H_gn0 H_p0 0.02931f
C789 H_tn1 oai21_3/a_12_7# 0.00492f
C790 L_tn1 L_tn2 0.02954f
C791 H_gn2 H_gn1 0.01465f
C792 gnd oai21_5/a_12_7# 0.16558f
C793 aoi3c_2/a_27_88# H_c3n 0.92464f
C794 H_tn1 nor2_9/a_19_92# 0
C795 gnd aoi21_9/a_22_7# 0
C796 a2 L_p2 0.06488f
C797 xnor2c_3/a_39_7# xnor2c_3/a_12_7# 0.01708f
C798 b3 aoi21_3/a_12_92# 0.01587f
C799 H_p0 H_tn3 0.05862f
C800 L_G32 L_c1 0.01206f
C801 H_p0 b5 0.0442f
C802 gnd oai21_1/a_12_7# 0.16558f
C803 aoi21_8/a_12_92# H_p1 0.35128f
C804 aoi3c_2/a_27_88# H_t2 0.02344f
C805 H_tn1 H_p1 0.11571f
C806 L_tn1 L_tn0 0.05885f
C807 a3 L_gn2 0.17659f
C808 aoi3c_2/a_27_88# cin1 0.03002f
C809 L_gn0 L_c1 0.17128f
C810 nor2_2/a_19_92# b2 0.01371f
C811 gnd H_gn2 0.05808f
C812 gnd H_c1 0.07336f
C813 H_p1 H_G32 0.02671f
C814 c8n H_c2n 0.02718f
C815 H_gn3 H_G10 0.01465f
C816 b7 vdd 0.1013f
C817 H_p1 H_tn2 0.05862f
C818 xnor2c_3/a_12_7# vdd 0.43171f
C819 L_n0 L_c1 0.02931f
C820 H_p1 aoi21_13/a_12_92# 0.03669f
C821 gnd H_T10 0.17871f
C822 H_T32 c8n 0.03059f
C823 L_T32 L_G32 1.28324f
C824 L_G32 L_p3 0.02671f
C825 L_tn1 aoi21_1/a_12_92# 0.03006f
C826 H_p2 a6 0.06488f
C827 gnd L_G32 0.07138f
C828 gnd aoi21_2/a_22_7# 0
C829 L_T32 L_gn0 0.01465f
C830 L_T10 aoi3c_1/a_27_88# 0.02389f
C831 H_p1 H_p0 1.68423f
C832 L_gn0 L_p3 0.01465f
C833 gnd L_gn0 0.05885f
C834 gnd nand2_7/a_19_7# 0
C835 L_p1 b2 0.04396f
C836 L_tn1 L_tn3 0.02954f
C837 aoi21_10/a_12_92# a7 0.03669f
C838 aoi3c_2/a_59_7# gnd 0
C839 L_n0 L_p3 0.09026f
C840 a2 aoi21_2/a_12_92# 0.03669f
C841 H_c2n xnor2c_2/a_39_7# 0.00415f
C842 L_n0 gnd 0.17682f
C843 L_c2n vdd 0.1688f
C844 H_tn1 a7 0.21985f
C845 a6 nor2_10/a_19_92# 0
C846 L_c3n L_c2n 0.01252f
C847 nand2_3/a_19_7# L_gn3 0
C848 c8n H_p2 0.06531f
C849 L_p0 L_c1 0.01489f
C850 gnd oai21_4/a_12_7# 0.16558f
C851 L_gn3 L_p3 0.01465f
C852 aoi3c_1/a_19_73# L_G32 0.00398f
C853 gnd L_gn3 0.05788f
C854 xnor2c_2/a_12_7# vdd 0.43171f
C855 H_gn0 H_c0n 0.02954f
C856 b2 L_gn2 0.28936f
C857 a4 cin1 0.22055f
C858 a1 L_gn1 0.01468f
C859 aoi21_7/a_12_92# vdd 0.13071f
C860 H_T32 H_tn0 0.01465f
C861 H_tn2 H_g2 0.05671f
C862 H_gn2 b7 0.0442f
C863 s4 aoi21_12/a_22_7# 0
C864 H_tn0 H_p3 0.01465f
C865 L_g2 L_c2n 0.01206f
C866 H_T32 H_c2n 0.02317f
C867 xnor2c_0/a_12_7# L_c2n 0.18948f
C868 H_gn0 vdd 0.27748f
C869 vdd L_gn1 0.2498f
C870 s1 L_n1 0.08641f
C871 L_T32 L_p0 0.03845f
C872 H_p1 H_n1 0.02037f
C873 L_p3 L_p0 0.01489f
C874 H_p0 a7 0.04396f
C875 aoi3c_0/a_19_73# vdd 0.54224f
C876 gnd L_p0 0.19594f
C877 H_T32 H_p3 0.03923f
C878 gnd aoi21_5/a_22_7# 0
C879 H_p2 xnor2c_2/a_39_7# 0.00415f
C880 L_t2 vdd 0.33589f
C881 H_p0 H_g2 0.02671f
C882 H_gn1 H_G10 0.17128f
C883 s6 vdd 0.05995f
C884 H_tn3 vdd 0.17709f
C885 b5 vdd 0.1013f
C886 gnd xnor2c_3/a_19_7# 0
C887 L_tn2 vdd 0.14896f
C888 nand2_5/a_19_7# H_gn1 0
C889 L_c3n L_t2 0.03059f
C890 H_p0 H_n0 0.0199f
C891 L_T32 L_p2 0.03802f
C892 L_p2 L_p3 0.01465f
C893 L_c0n vdd 0.21232f
C894 gnd L_p2 0.19481f
C895 H_tn0 H_p2 0.86997f
C896 aoi3c_0/a_19_73# L_g2 0.00398f
C897 H_p1 H_c0n 0.02931f
C898 nor2_7/a_19_92# L_p1 0
C899 gnd H_G10 0.07195f
C900 L_g2 L_t2 0.95786f
C901 H_p2 H_c2n 1.56691f
C902 L_tn0 vdd 0.15796f
C903 L_tn2 L_g2 0.05671f
C904 gnd nand2_5/a_19_7# 0
C905 nor2_9/a_19_92# vdd 0
C906 c4n vdd 0.27537f
C907 L_G10 aoi3c_1/a_27_88# 0.02748f
C908 H_T32 H_p2 0.03802f
C909 b4 nor2_8/a_19_92# 0.01371f
C910 L_T10 L_c1 0.03806f
C911 H_p1 vdd 0.1555f
C912 L_g2 L_c0n 0.01465f
C913 L_c3n c4n 0.01291f
C914 L_T10 aoi3c_0/a_27_88# 0.02389f
C915 aoi21_1/a_12_92# a1 0.03669f
C916 H_p2 H_p3 0.01465f
C917 oai21_2/a_12_7# L_c0n 0.00429f
C918 nor2_3/a_19_92# b3 0.01371f
C919 L_G32 L_c2n 0.01206f
C920 aoi21_8/a_12_92# a5 0.03669f
C921 L_tn1 b1 0.09491f
C922 H_tn1 a5 0.0199f
C923 H_gn0 H_gn2 0.04396f
C924 aoi21_11/a_12_92# vdd 0.13071f
C925 L_n1 L_p1 0.06588f
C926 aoi21_1/a_12_92# vdd 0.13071f
C927 L_tn0 L_g2 0.01465f
C928 H_gn0 H_c1 0.17128f
C929 oai21_2/a_12_7# L_tn0 0.00492f
C930 a6 cin1 0.04466f
C931 xnor2c_1/a_12_7# xnor2c_1/a_39_7# 0.01708f
C932 aoi21_0/a_22_7# L_p0 0
C933 H_gn0 H_T10 0.01465f
C934 L_T10 L_T32 0.83351f
C935 L_n0 L_c2n 0.02931f
C936 b4 H_p0 0.06298f
C937 H_tn3 H_gn2 0.05885f
C938 L_T10 L_p3 0.75731f
C939 b6 H_gn1 0.0442f
C940 nor2_13/a_19_92# H_tn2 0.01371f
C941 L_tn3 vdd 0.17709f
C942 L_tn1 oai21_0/a_12_7# 0.00492f
C943 L_T10 gnd 0.17875f
C944 xnor2c_3/a_39_7# s7 0.40927f
C945 nor2g30_0/a_19_83# cin1 0
C946 xnor2c_3/a_19_7# xnor2c_3/a_12_7# 0
C947 H_T10 H_tn3 0.02931f
C948 H_p0 a5 0.21985f
C949 c8n c8 0.02087f
C950 gnd aoi3c_1/a_27_7# 0
C951 L_gn0 L_gn1 0.02931f
C952 gnd aoi21_4/a_22_7# 0
C953 aoi3c_2/a_19_73# H_t2 0.03667f
C954 L_G32 L_t2 0.2909f
C955 H_c0n H_g2 0.01465f
C956 H_tn1 aoi21_8/a_12_92# 0.03006f
C957 c8n cin1 0.05835f
C958 aoi21_0/a_12_92# vdd 0.13071f
C959 L_tn2 L_G32 0.24882f
C960 nor2_2/a_19_92# a2 0
C961 gnd b6 0.00529f
C962 L_gn0 L_t2 0.01465f
C963 s3 xnor2c_1/a_39_7# 0.40927f
C964 s7 vdd 0.05995f
C965 a7 vdd 0.11075f
C966 nor2_5/a_19_92# L_T32 0
C967 L_G32 L_c0n 0.02931f
C968 L_tn2 L_gn0 0.05862f
C969 H_g2 vdd 0.24262f
C970 H_p1 H_gn2 0.04396f
C971 H_p1 H_c1 0.70282f
C972 H_tn1 H_tn2 0.02954f
C973 L_c0n L_gn0 0.02954f
C974 L_gn3 L_gn1 0.01465f
C975 L_p0 L_c2n 0.01489f
C976 H_n0 vdd 0.08308f
C977 L_tn0 L_G32 0.01465f
C978 H_tn2 H_G32 0.24882f
C979 H_p1 H_T10 0.05342f
C980 c4n L_G32 0.06905f
C981 H_tn3 oai21_4/a_12_7# 0.00492f
C982 L_tn0 L_gn0 1.55353f
C983 H_tn1 H_p0 0.05885f
C984 L_tn3 oai21_1/a_12_7# 0.00492f
C985 gnd b0 0.00529f
C986 L_p1 a2 0.04396f
C987 H_T10 aoi21_11/a_12_92# 0.03669f
C988 L_tn2 L_gn3 0.02954f
C989 aoi21_12/a_12_92# cin1 0.01587f
C990 L_p2 L_c2n 1.56691f
C991 H_c3n H_c2n 0.01252f
C992 L_p3 xnor2c_1/a_39_7# 0.00415f
C993 H_p0 H_G32 0.02671f
C994 gnd xnor2c_1/a_39_7# 0.11039f
C995 L_G10 L_c1 0.03806f
C996 H_p0 H_tn2 0.05862f
C997 H_tn0 H_t2 0.01465f
C998 a3 aoi21_3/a_12_92# 0.03669f
C999 L_n0 c4n 0.1191f
C1000 L_p0 L_gn1 0.02978f
C1001 aoi3c_0/a_27_88# L_G10 0.02748f
C1002 c8 H_c2n 0.01465f
C1003 H_c2n H_t2 0.02317f
C1004 H_tn0 cin1 0.05979f
C1005 H_T32 H_c3n 0.02497f
C1006 b3 L_p3 0.06298f
C1007 H_c2n cin1 0.07787f
C1008 H_c3n H_p3 1.57081f
C1009 L_tn0 L_gn3 0.02931f
C1010 L_t2 L_p0 0.03845f
C1011 gnd b3 0.00529f
C1012 a2 L_gn2 0.01468f
C1013 a1 b1 0.02931f
C1014 L_tn3 L_G32 0.01989f
C1015 s1 L_c1 0.06298f
C1016 L_tn2 L_p0 0.05955f
C1017 H_p3 H_t2 0.03962f
C1018 L_p2 L_gn1 0.37036f
C1019 H_T32 cin1 0.07998f
C1020 H_p3 cin1 0.01489f
C1021 H_gn2 a7 0.17659f
C1022 s4 aoi21_12/a_12_92# 0.35128f
C1023 L_G10 L_T32 1.02341f
C1024 nor2_14/a_19_92# cin1 0.01371f
C1025 L_tn3 L_gn0 0.05862f
C1026 H_gn0 H_G10 0.06362f
C1027 L_c0n L_p0 0.02978f
C1028 b4 vdd 0.1013f
C1029 xnor2c_0/a_12_7# xnor2c_0/a_39_7# 0.01708f
C1030 gnd aoi21_12/a_22_7# 0
C1031 vdd b1 0.1013f
C1032 H_gn2 H_g2 0.02425f
C1033 H_g2 H_c1 0.01206f
C1034 gnd L_G10 0.07195f
C1035 L_p2 L_t2 0.03783f
C1036 L_tn2 L_p2 0.11571f
C1037 H_n0 H_c1 0.02931f
C1038 H_T10 H_g2 0.02671f
C1039 L_tn0 L_p0 0.11618f
C1040 H_tn3 H_G10 0.02931f
C1041 L_T10 L_c2n 0.08805f
C1042 a5 vdd 0.11075f
C1043 c4n L_p0 0.02761f
C1044 H_p2 H_c3n 0.01252f
C1045 aoi3c_0/a_27_7# gnd 0
C1046 L_p2 L_c0n 0.02954f
C1047 nor2_13/a_19_92# vdd 0
C1048 s1 gnd 0.19287f
C1049 gnd a4 0.00557f
C1050 L_tn3 L_gn3 0.42965f
C1051 H_n1 aoi21_13/a_12_92# 0.03006f
C1052 H_p2 c8 0.02941f
C1053 H_p2 H_t2 0.03783f
C1054 gnd nand2_1/a_19_7# 0
C1055 aoi21_6/a_12_92# vdd 0.13071f
C1056 aoi21_4/a_22_7# L_c2n 0
C1057 cin vdd 0.32441f
C1058 oai21_3/a_12_7# H_G10 0.26702f
C1059 H_p2 cin1 0.01489f
C1060 L_tn0 L_p2 0.86997f
C1061 L_c3n cin 0.07323f
C1062 H_tn0 nor2_12/a_19_92# 0.01371f
C1063 aoi3c_1/a_19_73# L_G10 0.01386f
C1064 c4n L_p2 0.55012f
C1065 L_tn0 nor2_0/a_19_92# 0
C1066 aoi21_10/a_12_92# vdd 0.13071f
C1067 s0 gnd 0.19287f
C1068 L_p1 L_c1 0.70282f
C1069 H_p1 H_G10 0.05248f
C1070 L_tn3 L_p0 0.05955f
C1071 H_c0n H_G32 0.02931f
C1072 L_g2 cin 0.01465f
C1073 oai21_2/a_22_92# L_c0n 0.01371f
C1074 aoi21_8/a_12_92# vdd 0.13071f
C1075 L_T10 L_t2 0.83332f
C1076 H_c0n H_tn2 0.01465f
C1077 H_tn1 vdd 0.17709f
C1078 L_tn1 a1 0.0199f
C1079 L_tn2 aoi21_2/a_12_92# 0.03006f
C1080 L_T10 L_tn2 0.02931f
C1081 aoi21_11/a_12_92# H_G10 0.03006f
C1082 nor2_8/a_19_92# vdd 0
C1083 H_gn0 b6 0.04396f
C1084 oai21_2/a_22_92# L_tn0 0
C1085 nor2_11/a_19_92# b7 0.01371f
C1086 H_G32 vdd 0.27812f
C1087 xnor2c_1/a_12_7# xnor2c_1/a_19_7# 0
C1088 L_T10 L_c0n 0.02931f
C1089 L_tn1 vdd 0.17709f
C1090 H_tn2 vdd 0.14896f
C1091 L_tn3 L_p2 0.05862f
C1092 aoi21_0/a_12_92# L_p0 0.35128f
C1093 L_T32 L_p1 0.03783f
C1094 aoi21_13/a_12_92# vdd 0.13071f
C1095 L_p1 L_p3 0.01465f
C1096 H_p0 H_c0n 0.02931f
C1097 a6 H_gn1 0.17659f
C1098 gnd L_p1 0.19594f
C1099 H_tn0 H_gn3 0.02931f
C1100 L_tn1 oai21_0/a_22_92# 0
C1101 L_T10 L_tn0 0.09491f
C1102 nor2g30_0/a_19_83# mode 0.01846f
C1103 nor2_6/a_19_92# cin 0.01371f
C1104 L_T10 c4n 0.08789f
C1105 H_p0 vdd 0.15532f
C1106 L_gn0 b1 0.0442f
C1107 gnd aoi3c_1/a_51_7# 0
C1108 c8n aoi3c_3/a_27_7# 0
C1109 nor2_5/a_19_92# L_tn2 0.01371f
C1110 L_T32 L_gn2 0.01465f
C1111 aoi3c_1/a_27_7# c4n 0
C1112 H_p3 H_gn3 0.01465f
C1113 L_gn2 L_p3 0.50186f
C1114 L_p1 aoi21_1/a_22_7# 0
C1115 L_g2 0 1.58311f
C1116 H_gn1 0 2.10955f
C1117 b5 0 2.72553f
C1118 a5 0 2.62042f
C1119 H_G10 0 3.10899f
C1120 oai21_3/a_12_7# 0 0.46247f
C1121 L_G32 0 1.83305f
C1122 oai21_1/a_12_7# 0 0.46247f
C1123 L_c0n 0 2.06842f
C1124 cin 0 5.63298f
C1125 L_c1 0 2.7205f
C1126 oai21_2/a_12_7# 0 0.46247f
C1127 H_gn0 0 2.91469f
C1128 b4 0 2.61386f
C1129 a4 0 2.58611f
C1130 L_gn3 0 2.2232f
C1131 b3 0 2.92242f
C1132 a3 0 2.8173f
C1133 L_G10 0 3.06614f
C1134 oai21_0/a_12_7# 0 0.46247f
C1135 L_gn1 0 2.0833f
C1136 b1 0 2.68615f
C1137 a1 0 2.58104f
C1138 L_gn2 0 3.1829f
C1139 b2 0 2.80429f
C1140 a2 0 2.69917f
C1141 L_gn0 0 2.86041f
C1142 b0 0 2.57309f
C1143 a0 0 2.59945f
C1144 c8 0 0.85789f
C1145 c4 0 0.85359f
C1146 s5 0 1.09828f
C1147 aoi21_13/a_12_92# 0 0.60993f
C1148 s4 0 1.09828f
C1149 aoi21_12/a_12_92# 0 0.60993f
C1150 H_c2n 0 2.29263f
C1151 aoi21_11/a_12_92# 0 0.60993f
C1152 H_p3 0 2.95689f
C1153 aoi21_10/a_12_92# 0 0.60993f
C1154 cin1 0 5.32408f
C1155 mode 0 0.61637f
C1156 H_tn1 0 3.99596f
C1157 H_tn0 0 3.86834f
C1158 L_n1 0 1.76898f
C1159 L_n0 0 1.89107f
C1160 L_T32 0 2.2796f
C1161 H_p1 0 3.19335f
C1162 aoi21_8/a_12_92# 0 0.60993f
C1163 H_p2 0 2.84681f
C1164 aoi21_9/a_12_92# 0 0.60993f
C1165 L_tn3 0 4.24445f
C1166 L_T10 0 2.78858f
C1167 H_p0 0 3.09977f
C1168 aoi21_7/a_12_92# 0 0.60993f
C1169 c8n 0 1.72496f
C1170 aoi3c_3/a_27_88# 0 0.58602f
C1171 aoi3c_3/a_19_73# 0 0.05146f
C1172 L_tn2 0 4.30752f
C1173 s1 0 1.09828f
C1174 aoi21_6/a_12_92# 0 0.60993f
C1175 H_c3n 0 2.26296f
C1176 aoi3c_2/a_27_88# 0 0.58602f
C1177 aoi3c_2/a_19_73# 0 0.05146f
C1178 L_tn1 0 3.94346f
C1179 L_c3n 0 2.23256f
C1180 aoi3c_0/a_27_88# 0 0.58602f
C1181 aoi3c_0/a_19_73# 0 0.05146f
C1182 c4n 0 2.71586f
C1183 aoi3c_1/a_27_88# 0 0.58602f
C1184 aoi3c_1/a_19_73# 0 0.05146f
C1185 s0 0 1.09397f
C1186 aoi21_5/a_12_92# 0 0.60993f
C1187 H_n0 0 1.91964f
C1188 H_n1 0 1.78361f
C1189 gnd 0 16.83259f
C1190 L_tn0 0 3.79663f
C1191 vdd 0 0.19312p
C1192 L_c2n 0 2.23233f
C1193 aoi21_4/a_12_92# 0 0.60993f
C1194 H_T32 0 2.41445f
C1195 L_p3 0 2.88798f
C1196 aoi21_3/a_12_92# 0 0.60993f
C1197 H_T10 0 2.87301f
C1198 L_p2 0 2.62175f
C1199 aoi21_2/a_12_92# 0 0.60993f
C1200 H_tn3 0 4.29695f
C1201 s7 0 0.80409f
C1202 xnor2c_3/a_39_7# 0 0.26985f
C1203 xnor2c_3/a_12_7# 0 1.35482f
C1204 L_p1 0 3.06693f
C1205 aoi21_1/a_12_92# 0 0.60993f
C1206 H_tn2 0 4.36238f
C1207 s6 0 0.80409f
C1208 xnor2c_2/a_39_7# 0 0.26985f
C1209 xnor2c_2/a_12_7# 0 1.35482f
C1210 L_p0 0 2.78656f
C1211 aoi21_0/a_12_92# 0 0.60993f
C1212 s2 0 0.80409f
C1213 xnor2c_0/a_39_7# 0 0.26985f
C1214 xnor2c_0/a_12_7# 0 1.35482f
C1215 s3 0 0.80409f
C1216 xnor2c_1/a_39_7# 0 0.26985f
C1217 xnor2c_1/a_12_7# 0 1.35482f
C1218 H_t2 0 2.08248f
C1219 H_gn3 0 2.24945f
C1220 b7 0 2.96179f
C1221 a7 0 2.85668f
C1222 H_g2 0 1.6077f
C1223 H_c1 0 2.80028f
C1224 oai21_5/a_12_7# 0 0.46247f
C1225 L_t2 0 2.0543f
C1226 H_gn2 0 3.22463f
C1227 b6 0 2.84366f
C1228 a6 0 2.73855f
C1229 H_G32 0 1.8633f
C1230 oai21_4/a_12_7# 0 0.46247f
C1231 H_c0n 0 2.06842f
.ends simd8_ts_post
