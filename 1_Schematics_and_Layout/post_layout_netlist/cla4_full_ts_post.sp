* cla4_full_ts_post - post-layout netlist, extracted from the Magic layout
.subckt cla4_full_ts_post a0 a1 a2 a3 b0 b1 b2 b3 cin clk sq0 sq1 sq2 sq3 coutq vdd gnd
M1000 FS3x3 FS3x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=3.3696p ps=7.56u
M1001 gnd FS3x2 dff_s3_12/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.648p ps=2.34u
M1002 dff_s3_12/a_22_7# clk_int FS3x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=3.24u
M1003 FS2x3 FS2x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0.17581n ps=0.58122m
M1004 gnd FS2x2 dff_s3_11/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=67.56211p pd=0.33588m as=1.296p ps=4.68u
M1005 dff_s3_11/a_22_7# clk_int FS2x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1006 t2 tn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0.2025p ps=1.8u
M1007 t2 tn2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0.5265p ps=3.24u
M1008 vdd cb3 clk_int vdd CMOSP w=3.51u l=0.18u
+  ad=2.5272p pd=4.95u as=2.5272p ps=4.95u
M1009 clk_int cb3 vdd vdd CMOSP w=3.51u l=0.18u
+  ad=2.5272p pd=4.95u as=2.5272p ps=8.46u
M1010 gnd cb3 clk_int gnd CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=0.972p ps=2.79u
M1011 clk_int cb3 vdd vdd CMOSP w=3.51u l=0.18u
+  ad=2.5272p pd=8.46u as=2.5272p ps=4.95u
M1012 gnd cb3 clk_int gnd CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=0.972p ps=2.79u
M1013 clk_int cb3 vdd vdd CMOSP w=3.51u l=0.18u
+  ad=2.5272p pd=4.95u as=2.5272p ps=4.95u
M1014 clk_int cb3 gnd gnd CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=0.972p ps=4.14u
M1015 clk_int cb3 gnd gnd CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=0.972p ps=2.79u
M1016 clk_int cb3 gnd gnd CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=4.14u as=0.972p ps=2.79u
M1017 vdd cb3 clk_int vdd CMOSP w=3.51u l=0.18u
+  ad=2.5272p pd=4.95u as=2.5272p ps=4.95u
M1018 FC4x3 FC4x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1019 gnd FC4x2 dff_s3_13/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1020 dff_s3_13/a_22_7# clk_int FC4x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1021 qa0 FA0x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=1.6848p ps=6.12u
M1022 qa0 FA0x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.648p ps=3.24u
M1023 vdd c3n xnor2c_1/a_12_7# vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=2.07u as=0.3159p ps=1.71u
M1024 s3 c3n xnor2c_1/a_39_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.243p pd=1.44u as=0.243p ps=1.44u
M1025 s3 xnor2c_1/a_12_7# vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=2.88u as=0.5265p ps=2.07u
M1026 gnd c3n xnor2c_1/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=1.8u as=0.243p ps=1.44u
M1027 xnor2c_1/a_47_92# c3n s3 vdd CMOSP w=2.34u l=0.18u
+  ad=0.6318p pd=2.88u as=0.5265p ps=2.88u
M1028 xnor2c_1/a_39_7# xnor2c_1/a_12_7# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.243p pd=1.44u as=0.405p ps=1.8u
M1029 vdd p3 xnor2c_1/a_47_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=0.6318p ps=2.88u
M1030 xnor2c_1/a_19_7# p3 xnor2c_1/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.243p pd=1.44u as=0.405p ps=2.7u
M1031 xnor2c_1/a_12_7# p3 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.3159p pd=1.71u as=0.5265p ps=3.24u
M1032 xnor2c_1/a_39_7# p3 s3 gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0.243p ps=1.44u
M1033 vdd c2n xnor2c_0/a_12_7# vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0.6318p ps=3.42u
M1034 s2 c2n xnor2c_0/a_39_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.891p ps=5.58u
M1035 s2 xnor2c_0/a_12_7# vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.053p pd=5.76u as=0 ps=0
M1036 gnd c2n xnor2c_0/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.486p ps=2.88u
M1037 xnor2c_0/a_47_92# c2n s2 vdd CMOSP w=2.34u l=0.18u
+  ad=1.2636p pd=5.76u as=0 ps=0
M1038 xnor2c_0/a_39_7# xnor2c_0/a_12_7# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1039 vdd p2 xnor2c_0/a_47_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1040 xnor2c_0/a_19_7# p2 xnor2c_0/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.405p ps=2.7u
M1041 xnor2c_0/a_12_7# p2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1042 xnor2c_0/a_39_7# p2 s2 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1043 aoi21_0/a_12_92# qb0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=3.78u as=1.6848p ps=3.78u
M1044 vdd qa0 aoi21_0/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=3.78u as=1.6848p ps=6.12u
M1045 gnd qb0 aoi21_0/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.34u as=0.648p ps=2.34u
M1046 p0 tn0 aoi21_0/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=1.6848p ps=3.78u
M1047 aoi21_0/a_22_7# qa0 p0 gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=3.24u
M1048 p0 tn0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.486p ps=2.34u
M1049 qa2 FA2x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1050 qa2 FA2x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1051 qa1 FA1x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1052 qa1 FA1x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1053 aoi21_1/a_12_92# qb1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1054 vdd qa1 aoi21_1/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1055 gnd qb1 aoi21_1/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1056 p1 tn1 aoi21_1/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1057 aoi21_1/a_22_7# qa1 p1 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1058 p1 tn1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1059 qa3 FA3x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1060 qa3 FA3x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1061 gnd clk_int dff_s2_0/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.296p ps=3.24u
M1062 FA0x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=1.0368p ps=4.32u
M1063 dff_s2_0/a_22_7# FA0x1 FA0x2 gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=5.04u
M1064 cb2 cb1 vdd vdd CMOSP w=2.97u l=0.18u
+  ad=2.1384p pd=7.38u as=2.1384p ps=7.38u
M1065 cb2 cb1 gnd gnd CMOSN w=1.17u l=0.18u
+  ad=0.8424p pd=3.78u as=0.8424p ps=3.78u
M1066 aoi21_2/a_12_92# qb2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1067 vdd qa2 aoi21_2/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1068 gnd qb2 aoi21_2/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1069 p2 tn2 aoi21_2/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1070 aoi21_2/a_22_7# qa2 p2 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1071 p2 tn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1072 qb0 FB0x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1073 qb0 FB0x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1074 gnd clk_int dff_s2_1/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1075 FA1x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1076 dff_s2_1/a_22_7# FA1x1 FA1x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1077 aoi21_3/a_12_92# qb3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1078 vdd qa3 aoi21_3/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1079 gnd qb3 aoi21_3/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1080 p3 tn3 aoi21_3/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1081 aoi21_3/a_22_7# qa3 p3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1082 p3 tn3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1083 qb1 FB1x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1084 qb1 FB1x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1085 gnd clk_int dff_s2_2/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1086 FA2x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1087 dff_s2_2/a_22_7# FA2x1 FA2x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1088 aoi21_4/a_12_92# qcin vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1089 vdd T10 aoi21_4/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1090 gnd qcin aoi21_4/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1091 c2n G10 aoi21_4/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1092 aoi21_4/a_22_7# T10 c2n gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1093 c2n G10 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1094 tn0 qb0 nor2_0/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=1.6848p ps=3.78u
M1095 gnd qb0 tn0 gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0.324p ps=1.89u
M1096 tn0 qa0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=1.89u as=0.2025p ps=1.8u
M1097 nor2_0/a_19_92# qa0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=3.78u as=1.053p ps=5.58u
M1098 qb2 FB2x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1099 qb2 FB2x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1100 gnd clk_int dff_s2_3/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1101 FA3x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1102 dff_s2_3/a_22_7# FA3x1 FA3x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1103 aoi21_5/a_12_92# qcin vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1104 vdd p0 aoi21_5/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1105 gnd qcin aoi21_5/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1106 s0 n0 aoi21_5/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1107 aoi21_5/a_22_7# p0 s0 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1108 s0 n0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1109 gnd qcin aoi3c_1/a_59_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0.81p pd=4.5u as=0.4455p ps=2.34u
M1110 aoi3c_1/a_27_7# T32 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.243p pd=1.44u as=0.2268p ps=1.44u
M1111 cout_n T32 aoi3c_1/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=0.3888p pd=1.98u as=0.648p ps=3.78u
M1112 aoi3c_1/a_27_88# T32 aoi3c_1/a_19_73# vdd CMOSP w=2.7u l=0.18u
+  ad=0.729p pd=3.24u as=0.972p ps=4.59u
M1113 aoi3c_1/a_59_7# T10 aoi3c_1/a_51_7# gnd CMOSN w=1.35u l=0.18u
+  ad=0.4455p pd=2.34u as=0.324p ps=1.89u
M1114 aoi3c_1/a_19_73# G10 aoi3c_1/a_27_88# vdd CMOSP w=2.7u l=0.18u
+  ad=1.215p pd=6.3u as=0.729p ps=3.24u
M1115 aoi3c_1/a_27_88# T10 cout_n vdd CMOSP w=1.44u l=0.18u
+  ad=0.3888p pd=1.98u as=0.3888p ps=1.98u
M1116 gnd G32 cout_n gnd CMOSN w=0.72u l=0.18u
+  ad=0.2268p pd=1.44u as=0.324p ps=2.34u
M1117 aoi3c_1/a_19_73# G32 vdd vdd CMOSP w=4.05u l=0.18u
+  ad=0.972p pd=4.59u as=1.8225p ps=9u
M1118 cout_n G10 aoi3c_1/a_27_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0.243p ps=1.44u
M1119 aoi3c_1/a_51_7# T32 cout_n gnd CMOSN w=0.9u l=0.18u
+  ad=0.324p pd=1.89u as=0.405p ps=2.7u
M1120 cout_n qcin aoi3c_1/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=0.648p pd=3.78u as=0.3888p ps=1.98u
M1121 gnd qcin aoi3c_0/a_59_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0.891p ps=4.68u
M1122 aoi3c_0/a_27_7# t2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0 ps=0
M1123 c3n t2 aoi3c_0/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=1.4256p pd=7.74u as=2.8836p ps=14.22u
M1124 aoi3c_0/a_27_88# t2 aoi3c_0/a_19_73# vdd CMOSP w=2.7u l=0.18u
+  ad=0 pd=0 as=3.159p ps=15.48u
M1125 aoi3c_0/a_59_7# T10 aoi3c_0/a_51_7# gnd CMOSN w=1.35u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1126 aoi3c_0/a_19_73# G10 aoi3c_0/a_27_88# vdd CMOSP w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1127 aoi3c_0/a_27_88# T10 c3n vdd CMOSP w=1.44u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1128 gnd g2 c3n gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=1.134p ps=7.74u
M1129 aoi3c_0/a_19_73# g2 vdd vdd CMOSP w=4.05u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1130 c3n G10 aoi3c_0/a_27_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1131 aoi3c_0/a_51_7# t2 c3n gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1132 c3n qcin aoi3c_0/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1133 tn1 qb1 nor2_1/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1134 gnd qb1 tn1 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1135 tn1 qa1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1136 nor2_1/a_19_92# qa1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1137 qb3 FB3x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1138 qb3 FB3x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1139 gnd clk_int dff_s2_4/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1140 FB0x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1141 dff_s2_4/a_22_7# FB0x1 FB0x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1142 aoi21_6/a_12_92# c1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1143 vdd p1 aoi21_6/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1144 gnd c1 aoi21_6/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1145 s1 n1 aoi21_6/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1146 aoi21_6/a_22_7# p1 s1 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1147 s1 n1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1148 tn2 qb2 nor2_2/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1149 gnd qb2 tn2 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1150 tn2 qa2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1151 nor2_2/a_19_92# qa2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1152 qcin FCIx3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1153 qcin FCIx3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1154 gnd clk_int dff_s2_5/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1155 FB1x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1156 dff_s2_5/a_22_7# FB1x1 FB1x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1157 dff_s1_10/a_22_102# s1 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=2.88u as=1.0368p ps=4.32u
M1158 FS1x1 clk_int dff_s1_10/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=1.0368p ps=2.88u
M1159 FS1x1 s1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0.324p ps=2.34u
M1160 sq0 FS0x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1161 sq0 FS0x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1162 T10 tn0 nor2_4/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1163 gnd tn0 T10 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1164 T10 tn1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1165 nor2_4/a_19_92# tn1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1166 tn3 qb3 nor2_3/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1167 gnd qb3 tn3 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1168 tn3 qa3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1169 nor2_3/a_19_92# qa3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1170 gnd clk_int dff_s2_6/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1171 FB2x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1172 dff_s2_6/a_22_7# FB2x1 FB2x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1173 sq2 FS2x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1174 sq2 FS2x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1175 dff_s1_11/a_22_102# s2 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1176 FS2x1 clk_int dff_s1_11/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1177 FS2x1 s2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1178 sq1 FS1x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1179 sq1 FS1x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1180 T32 tn2 nor2_5/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1181 gnd tn2 T32 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1182 T32 tn3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1183 nor2_5/a_19_92# tn3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1184 gnd clk_int dff_s2_7/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1185 FB3x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1186 dff_s2_7/a_22_7# FB3x1 FB3x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1187 sq3 FS3x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1188 sq3 FS3x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1189 dff_s1_12/a_22_102# s3 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1190 FS3x1 clk_int dff_s1_12/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1191 FS3x1 s3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1192 gnd clk_int dff_s2_9/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1193 FS0x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1194 dff_s2_9/a_22_7# FS0x1 FS0x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1195 n0 qcin nor2_6/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1196 gnd qcin n0 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1197 n0 p0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1198 nor2_6/a_19_92# p0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1199 gnd clk_int dff_s2_8/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1200 FCIx2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1201 dff_s2_8/a_22_7# FCIx1 FCIx2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1202 coutq FC4x3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1203 coutq FC4x3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1204 dff_s1_13/a_22_102# cout vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1205 FC4x1 clk_int dff_s1_13/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1206 FC4x1 cout gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1207 n1 c1 nor2_7/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1208 gnd c1 n1 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1209 n1 p1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1210 nor2_7/a_19_92# p1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1211 FA0x3 FA0x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1212 gnd FA0x2 dff_s3_0/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1213 dff_s3_0/a_22_7# clk_int FA0x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1214 vdd cb2 cb3 vdd CMOSP w=3.51u l=0.18u
+  ad=2.5272p pd=8.46u as=2.5272p ps=4.95u
M1215 cb3 cb2 vdd vdd CMOSP w=3.51u l=0.18u
+  ad=2.5272p pd=4.95u as=2.5272p ps=8.46u
M1216 gnd cb2 cb3 gnd CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=4.14u as=0.972p ps=2.79u
M1217 cb3 cb2 gnd gnd CMOSN w=1.35u l=0.18u
+  ad=0.972p pd=2.79u as=0.972p ps=4.14u
M1218 FA1x3 FA1x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1219 gnd FA1x2 dff_s3_1/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1220 dff_s3_1/a_22_7# clk_int FA1x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1221 gnd clk_int dff_s2_10/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1222 FS1x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1223 dff_s2_10/a_22_7# FS1x1 FS1x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1224 FA2x3 FA2x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1225 gnd FA2x2 dff_s3_2/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1226 dff_s3_2/a_22_7# clk_int FA2x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1227 gnd clk_int dff_s2_11/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1228 FS2x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1229 dff_s2_11/a_22_7# FS2x1 FS2x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1230 FA3x3 FA3x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1231 gnd FA3x2 dff_s3_3/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1232 dff_s3_3/a_22_7# clk_int FA3x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1233 dff_s1_0/a_22_102# a0 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1234 FA0x1 clk_int dff_s1_0/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1235 FA0x1 a0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1236 cb1 clk vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.8424p pd=3.78u as=0.8424p ps=3.78u
M1237 cb1 clk gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.324p ps=2.34u
M1238 gnd clk_int dff_s2_13/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1239 FC4x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1240 dff_s2_13/a_22_7# FC4x1 FC4x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1241 gnd clk_int dff_s2_12/a_22_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1242 FS3x2 clk_int vdd vdd CMOSP w=0.72u l=0.18u
+  ad=0.5184p pd=2.88u as=0 ps=0
M1243 dff_s2_12/a_22_7# FS3x1 FS3x2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1244 FB0x3 FB0x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1245 gnd FB0x2 dff_s3_4/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1246 dff_s3_4/a_22_7# clk_int FB0x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1247 dff_s1_1/a_22_102# a1 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1248 FA1x1 clk_int dff_s1_1/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1249 FA1x1 a1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1250 cout cout_n gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0.405p ps=2.7u
M1251 cout cout_n vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=1.053p ps=5.58u
M1252 FB2x3 FB2x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1253 gnd FB2x2 dff_s3_6/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1254 dff_s3_6/a_22_7# clk_int FB2x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1255 FB1x3 FB1x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1256 gnd FB1x2 dff_s3_5/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1257 dff_s3_5/a_22_7# clk_int FB1x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1258 dff_s1_2/a_22_102# a2 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1259 FA2x1 clk_int dff_s1_2/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1260 FA2x1 a2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1261 FB3x3 FB3x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1262 gnd FB3x2 dff_s3_7/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1263 dff_s3_7/a_22_7# clk_int FB3x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1264 dff_s1_4/a_22_102# b0 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1265 FB0x1 clk_int dff_s1_4/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1266 FB0x1 b0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1267 dff_s1_3/a_22_102# a3 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1268 FA3x1 clk_int dff_s1_3/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1269 FA3x1 a3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1270 FCIx3 FCIx2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1271 gnd FCIx2 dff_s3_8/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1272 dff_s3_8/a_22_7# clk_int FCIx3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1273 dff_s1_5/a_22_102# b1 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1274 FB1x1 clk_int dff_s1_5/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1275 FB1x1 b1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1276 FS0x3 FS0x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1277 gnd FS0x2 dff_s3_9/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1278 dff_s3_9/a_22_7# clk_int FS0x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1279 dff_s1_6/a_22_102# b2 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1280 FB2x1 clk_int dff_s1_6/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1281 FB2x1 b2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1282 gn0 qb0 nand2_0/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0.648p ps=2.34u
M1283 nand2_0/a_19_7# qa0 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.405p ps=2.7u
M1284 gn0 qa0 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.8424p pd=2.61u as=0.5265p ps=3.24u
M1285 vdd qb0 gn0 vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0.8424p ps=2.61u
M1286 dff_s1_7/a_22_102# b3 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1287 FB3x1 clk_int dff_s1_7/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1288 FB3x1 b3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1289 gn2 qb2 nand2_2/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1290 nand2_2/a_19_7# qa2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1291 gn2 qa2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1292 vdd qb2 gn2 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1293 gn1 qb1 nand2_1/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1294 nand2_1/a_19_7# qa1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1295 gn1 qa1 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1296 vdd qb1 gn1 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1297 dff_s1_8/a_22_102# cin vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1298 FCIx1 clk_int dff_s1_8/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1299 FCIx1 cin gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1300 dff_s1_9/a_22_102# s0 vdd vdd CMOSP w=1.44u l=0.18u
+  ad=2.0736p pd=5.76u as=0 ps=0
M1301 FS0x1 clk_int dff_s1_9/a_22_102# vdd CMOSP w=1.44u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1302 FS0x1 s0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.648p pd=3.78u as=0 ps=0
M1303 G10 gn0 oai21_0/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.2636p pd=3.78u as=1.6848p ps=3.78u
M1304 oai21_0/a_22_92# tn1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=3.78u as=1.6848p ps=6.12u
M1305 oai21_0/a_12_7# gn0 G10 gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=2.34u
M1306 vdd gn1 G10 vdd CMOSP w=1.17u l=0.18u
+  ad=0.8424p pd=3.78u as=1.2636p ps=3.78u
M1307 G10 tn1 oai21_0/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=3.24u
M1308 gnd gn1 oai21_0/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.648p ps=2.34u
M1309 gn3 qb3 nand2_3/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1310 nand2_3/a_19_7# qa3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1311 gn3 qa3 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1312 vdd qb3 gn3 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1313 c1 c0n oai21_2/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=2.5272p pd=7.56u as=3.3696p ps=7.56u
M1314 oai21_2/a_22_92# tn0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1315 oai21_2/a_12_7# c0n c1 gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=7.92u as=1.296p ps=4.68u
M1316 vdd gn0 c1 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1317 c1 tn0 oai21_2/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1318 gnd gn0 oai21_2/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1319 c0n qcin gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0 ps=0
M1320 c0n qcin vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0 ps=0
M1321 G32 gn2 oai21_1/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=2.5272p pd=7.56u as=3.3696p ps=7.56u
M1322 oai21_1/a_22_92# tn3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1323 oai21_1/a_12_7# gn2 G32 gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=7.92u as=1.296p ps=4.68u
M1324 vdd gn3 G32 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1325 G32 tn3 oai21_1/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1326 gnd gn3 oai21_1/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1327 FS1x3 FS1x2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1328 gnd FS1x2 dff_s3_10/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1329 dff_s3_10/a_22_7# clk_int FS1x3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1330 g2 gn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0 ps=0
M1331 g2 gn2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0 ps=0
C0 FA2x2 clk_int 0.11424f
C1 G32 clk_int 0.02714f
C2 FB3x2 FB3x3 0.08325f
C3 vdd FA1x1 0.09057f
C4 qa0 qa3 0.01465f
C5 aoi21_1/a_12_92# p1 0.35128f
C6 gn0 tn2 0.05862f
C7 gnd dff_s2_3/a_22_7# 0.00102f
C8 vdd FA3x2 0.20376f
C9 qcin c3n 0.07273f
C10 gnd dff_s2_13/a_22_7# 0.00102f
C11 vdd FC4x2 0.20376f
C12 gnd FB2x3 0.19537f
C13 clk_int c3n 0.02544f
C14 FB3x3 clk_int 0.09465f
C15 FS3x3 clk_int 0.14016f
C16 b0 qa0 0.01465f
C17 gn1 clk_int 0.02978f
C18 qb1 b3 0.01465f
C19 gnd qa3 0.20503f
C20 qa3 tn1 0.02931f
C21 G32 aoi3c_1/a_19_73# 0.00398f
C22 p3 tn2 0.02931f
C23 qa0 FCIx2 0.02931f
C24 cin qa2 0.01465f
C25 tn0 tn2 0.05885f
C26 t2 aoi3c_0/a_27_88# 0.02344f
C27 clk_int FC4x1 0.14477f
C28 g2 t2 0.64336f
C29 FCIx3 qa3 0.02931f
C30 qa0 qb1 0.01465f
C31 g2 p0 0.02671f
C32 qb0 FB2x1 0.02931f
C33 FS1x3 clk_int 0.14016f
C34 FS1x1 FS1x2 0.06569f
C35 vdd cb3 0.61815f
C36 gnd FS1x2 0.19537f
C37 FB1x3 qa3 0.02931f
C38 gnd b0 0.00246f
C39 vdd b3 0.04055f
C40 gnd FCIx2 0.19537f
C41 c1 nor2_7/a_19_92# 0.01371f
C42 gn0 T32 0.01465f
C43 gnd qb1 0.20475f
C44 vdd qa0 0.46215f
C45 FCIx3 FCIx2 0.08325f
C46 qb1 tn1 0.09491f
C47 FB2x2 clk_int 0.11424f
C48 gnd FA0x2 0.19537f
C49 gn0 p1 0.02931f
C50 qa1 FA3x3 0.02931f
C51 FCIx3 qb1 0.02931f
C52 vdd FA3x1 0.09057f
C53 p3 c2n 0.02718f
C54 b2 FB2x1 0.00524f
C55 qa2 p2 0.06488f
C56 oai21_1/a_12_7# tn3 0.00492f
C57 qcin c1 0.52374f
C58 FS2x1 s2 0.00524f
C59 b1 qa3 0.01465f
C60 qa1 qb3 0.01465f
C61 FB1x3 qb1 0.02616f
C62 c1 clk_int 0.04466f
C63 G32 gn3 0.17128f
C64 qa0 FA1x3 0.07482f
C65 FS1x1 vdd 0.09057f
C66 c0n vdd 0.21232f
C67 gnd dff_s3_1/a_22_7# 0
C68 gnd xnor2c_1/a_19_7# 0
C69 p3 T32 0.03802f
C70 gnd sq3 0.19946f
C71 tn0 T32 0.23014f
C72 FA1x2 clk_int 0.11424f
C73 vdd tn1 0.17709f
C74 g2 gn2 0.02425f
C75 vdd n0 0.08308f
C76 nand2_3/a_19_7# gn3 0
C77 vdd FCIx3 0.39838f
C78 p3 p1 0.01465f
C79 tn0 p1 0.02931f
C80 dff_s1_10/a_22_102# clk_int 0.00844f
C81 gn1 gn3 0.01465f
C82 gnd dff_s3_5/a_22_7# 0
C83 vdd FB1x3 0.39863f
C84 gnd xnor2c_1/a_12_7# 0.05739f
C85 gnd FA1x3 0.19537f
C86 dff_s1_3/a_22_102# clk_int 0.00844f
C87 qcin nor2_6/a_19_92# 0.01371f
C88 qb0 cin 0.01465f
C89 gnd aoi3c_1/a_27_7# 0
C90 gnd dff_s3_8/a_22_7# 0
C91 FS2x1 FS2x2 0.06569f
C92 clk_int FS2x1 0.14477f
C93 FCIx3 dff_s3_8/a_22_7# 0
C94 dff_s3_5/a_22_7# FB1x3 0
C95 tn2 T32 0.25012f
C96 vdd s0 0.12356f
C97 qa1 FB3x1 0.02931f
C98 qb0 nor2_0/a_19_92# 0.01371f
C99 vdd T10 0.24771f
C100 p3 xnor2c_1/a_39_7# 0.00415f
C101 p1 tn2 0.05885f
C102 FC4x1 FC4x2 0.06569f
C103 vdd b1 0.04055f
C104 qa2 FA3x3 0.07482f
C105 vdd G10 0.35657f
C106 qa1 FB0x3 0.02931f
C107 n1 p2 0.02954f
C108 FS1x1 s1 0.00524f
C109 gnd aoi3c_0/a_59_7# 0
C110 FA2x2 qa0 0.02931f
C111 gnd s1 0.19533f
C112 qa2 qb3 0.01465f
C113 p1 aoi21_6/a_12_92# 0.03669f
C114 qa1 qa2 2.41755f
C115 qa2 nor2_2/a_19_92# 0
C116 qcin aoi3c_0/a_27_88# 0.03002f
C117 tn0 aoi21_0/a_12_92# 0.03006f
C118 g2 qcin 0.01465f
C119 p2 t2 0.03783f
C120 vdd clk 0.03855f
C121 p0 p2 0.01465f
C122 qa3 tn3 0.0199f
C123 c2n T32 0.19748f
C124 g2 clk_int 0.02714f
C125 FB3x3 qa0 0.02931f
C126 dff_s1_7/a_22_102# clk_int 0.00844f
C127 G32 gnd 0.07138f
C128 gnd FA2x2 0.19537f
C129 vdd xnor2c_0/a_12_7# 0.43171f
C130 c0n G32 0.02931f
C131 dff_s1_0/a_22_102# a0 0
C132 p3 cout_n 0.06531f
C133 FA1x2 FA1x1 0.06569f
C134 c2n p1 0.01465f
C135 FB0x1 qa3 0.07482f
C136 FS0x1 vdd 0.09057f
C137 FB2x1 clk_int 0.09926f
C138 gnd nand2_3/a_19_7# 0
C139 vdd dff_s1_6/a_22_102# 0
C140 dff_s1_2/a_22_102# a2 0
C141 p1 T32 0.03783f
C142 gnd c3n 0.30612f
C143 gnd FB3x3 0.19537f
C144 FS3x3 gnd 0.19537f
C145 gn1 gnd 0.05788f
C146 s0 s1 0.22276f
C147 gn1 tn1 0.0442f
C148 n0 c3n 0.1191f
C149 qb2 gn0 0.01465f
C150 b0 FB0x1 0.00524f
C151 qa1 FB1x1 0.02931f
C152 dff_s1_9/a_22_102# clk_int 0.00844f
C153 qa2 FB3x1 0.02931f
C154 gnd FC4x1 0.12188f
C155 aoi21_1/a_12_92# qb1 0.01587f
C156 aoi21_3/a_12_92# qb3 0.01587f
C157 FB2x2 qa0 0.02931f
C158 p3 cout 0.56589f
C159 FS1x3 gnd 0.19537f
C160 dff_s1_8/a_22_102# cin 0
C161 gn2 p2 0.02931f
C162 qa2 FB0x3 0.02931f
C163 G32 T10 0.6308f
C164 t2 aoi3c_0/a_19_73# 0.03667f
C165 vdd tn3 0.17709f
C166 tn0 qb2 0.02931f
C167 G32 G10 0.02671f
C168 qb0 qb3 0.01465f
C169 vdd a2 0.04055f
C170 aoi21_1/a_12_92# vdd 0.13071f
C171 qb2 FCIx1 0.02931f
C172 qa1 qb0 0.05885f
C173 FA1x2 qa0 0.09696f
C174 s0 c3n 0.01252f
C175 FB2x2 gnd 0.19537f
C176 vdd FB0x1 0.09057f
C177 T10 c3n 0.09987f
C178 gn0 qa3 0.01465f
C179 vdd FS3x1 0.09057f
C180 p0 qb3 0.04396f
C181 FS0x1 s1 0.04598f
C182 qa1 p0 0.24715f
C183 G10 c3n 0.14109f
C184 gn1 G10 0.17128f
C185 s1 aoi21_6/a_22_7# 0
C186 c0n c1 0.04897f
C187 c1 gnd 0.07336f
C188 cin clk_int 0.01489f
C189 gnd FA1x2 0.19537f
C190 s2 p2 0.37576f
C191 FA3x1 dff_s1_3/a_22_102# 0
C192 qb2 tn2 0.09491f
C193 oai21_1/a_22_92# tn3 0
C194 gnd dff_s2_6/a_22_7# 0.00102f
C195 p3 qa3 0.06488f
C196 tn0 qa3 0.02954f
C197 qa1 b2 0.01465f
C198 FS1x1 dff_s1_10/a_22_102# 0
C199 cout_n T32 0.03059f
C200 dff_s3_11/a_22_7# FS2x3 0
C201 FB3x2 dff_s2_7/a_22_7# 0.00102f
C202 FCIx1 qa3 0.02931f
C203 gn0 qb1 0.01465f
C204 FB1x1 qa2 0.02931f
C205 vdd cb2 0.50655f
C206 p1 cout_n 0.02718f
C207 nor2_1/a_19_92# tn1 0
C208 gnd dff_s2_9/a_22_7# 0.00102f
C209 vdd FS0x2 0.20376f
C210 gnd FS2x1 0.12188f
C211 FB1x2 dff_s2_5/a_22_7# 0.00102f
C212 qb0 FB3x1 0.02931f
C213 qcin p2 0.08273f
C214 nor2_6/a_19_92# n0 0
C215 clk_int p2 0.02714f
C216 c2n cout 0.01252f
C217 gn2 qb3 0.0442f
C218 oai21_2/a_22_92# vdd 0
C219 vdd gn0 0.27748f
C220 c1 s0 0.02954f
C221 FCIx1 FCIx2 0.06569f
C222 qb0 FB0x3 0.02616f
C223 gnd aoi3c_1/a_51_7# 0
C224 c1 T10 0.01465f
C225 tn0 qb1 0.02954f
C226 dff_s1_7/a_22_102# b3 0
C227 qa3 tn2 0.02954f
C228 gnd dff_s3_13/a_22_7# 0
C229 vdd FC4x3 0.39863f
C230 qb0 qa2 0.05862f
C231 FCIx1 qb1 0.02931f
C232 vdd a0 0.04055f
C233 c1 G10 0.01465f
C234 G32 tn3 0.01966f
C235 qa1 FA2x1 0.07482f
C236 sq0 vdd 0.3514f
C237 dff_s1_12/a_22_102# s3 0
C238 cout p1 0.01465f
C239 gnd nand2_0/a_19_7# 0
C240 p0 qa2 0.04396f
C241 dff_s1_1/a_22_102# a1 0
C242 xnor2c_0/a_39_7# s2 0.40927f
C243 p3 vdd 0.17273f
C244 nor2_4/a_19_92# tn1 0
C245 tn0 vdd 0.15796f
C246 qb2 p1 0.0442f
C247 FB2x1 qa0 0.02931f
C248 FCIx1 vdd 0.09057f
C249 gn1 tn3 0.02954f
C250 g2 c0n 0.01465f
C251 g2 gnd 0.10896f
C252 b2 qa2 0.01465f
C253 p3 xnor2c_1/a_12_7# 0.25215f
C254 clk_int sq1 0.02965f
C255 FS0x2 s1 0.06812f
C256 gnd FB2x1 0.12188f
C257 qb0 FB1x1 0.07482f
C258 qa1 FB3x2 0.02931f
C259 FB1x2 qa3 0.02931f
C260 vdd tn2 0.14896f
C261 clk_int FA3x3 0.09465f
C262 qcin qb3 1.03749f
C263 p1 qa3 0.04396f
C264 nor2_4/a_19_92# T10 0
C265 qa1 qcin 0.01465f
C266 gn2 qa2 0.01468f
C267 clk_int qb3 0.05955f
C268 gn3 p2 0.02931f
C269 sq2 FS2x3 0.02616f
C270 qa1 clk_int 0.05955f
C271 vdd aoi21_6/a_12_92# 0.13071f
C272 sq0 s1 0.01499f
C273 vdd a1 0.04055f
C274 dff_s3_12/a_22_7# FS3x3 0
C275 G32 gn0 0.01465f
C276 T10 aoi3c_0/a_27_88# 0.02389f
C277 aoi21_2/a_12_92# tn2 0.03006f
C278 p3 s1 0.01206f
C279 g2 T10 0.01465f
C280 cout cout_n 0.02087f
C281 G10 aoi3c_0/a_27_88# 0.02748f
C282 g2 G10 0.34059f
C283 cin qa0 0.01465f
C284 p0 aoi21_5/a_12_92# 0.03669f
C285 qb0 p0 0.06298f
C286 gnd aoi21_4/a_22_7# 0
C287 dff_s1_11/a_22_102# vdd 0
C288 p1 qb1 0.06298f
C289 gn1 gn0 0.01465f
C290 vdd c2n 0.1688f
C291 p3 G32 0.02671f
C292 FB3x2 FB3x1 0.06569f
C293 p0 t2 0.03783f
C294 tn0 G32 0.01465f
C295 qcin aoi21_4/a_12_92# 0.01587f
C296 dff_s1_9/a_22_102# s0 0
C297 vdd T32 0.20827f
C298 qa1 FB0x2 0.02931f
C299 FB1x2 vdd 0.20376f
C300 qb0 b2 0.01465f
C301 nor2_0/a_19_92# qa0 0
C302 cin gnd 0.00246f
C303 s3 s2 0.01512f
C304 clk_int FB3x1 0.09926f
C305 vdd p1 0.1555f
C306 p3 c3n 0.90415f
C307 p3 gn1 0.10468f
C308 FB3x2 qa2 0.02931f
C309 clk_int FB0x3 0.09465f
C310 s1 aoi21_6/a_12_92# 0.35128f
C311 aoi3c_0/a_27_7# c3n 0
C312 qcin qa2 0.01465f
C313 oai21_2/a_12_7# c1 0.26702f
C314 dff_s1_4/a_22_102# clk_int 0.00844f
C315 clk_int qa2 0.05955f
C316 G32 tn2 0.02931f
C317 vdd a3 0.04055f
C318 dff_s1_6/a_22_102# FB2x1 0
C319 gn3 qb3 0.30378f
C320 gnd dff_s2_7/a_22_7# 0.00102f
C321 s3 clk_int 0.02737f
C322 FA3x2 FA3x3 0.08325f
C323 gn2 p0 0.04396f
C324 c1 gn0 0.17128f
C325 c0n p2 0.02931f
C326 gnd dff_s3_2/a_22_7# 0
C327 vdd FA2x3 0.39863f
C328 gnd p2 0.19481f
C329 c2n s1 0.01252f
C330 p2 tn1 0.02931f
C331 dff_s1_9/a_22_102# FS0x1 0
C332 gn1 tn2 0.02931f
C333 qa1 FA3x2 0.02931f
C334 n0 p2 0.02931f
C335 dff_s2_9/a_22_7# FS0x2 0.00102f
C336 FB0x3 FB0x2 0.08325f
C337 vdd xnor2c_1/a_47_92# 0
C338 xnor2c_1/a_39_7# xnor2c_1/a_12_7# 0.01708f
C339 qb2 FB2x3 0.02616f
C340 gnd aoi3c_1/a_59_7# 0
C341 gnd aoi21_3/a_22_7# 0
C342 vdd aoi21_0/a_12_92# 0.13071f
C343 G32 c2n 0.01465f
C344 p3 c1 0.04396f
C345 qa2 FB0x2 0.02931f
C346 p1 s1 0.06488f
C347 tn0 c1 0.00501f
C348 cout dff_s1_13/a_22_102# 0
C349 nor2_7/a_19_92# n1 0
C350 FB1x1 clk_int 0.09926f
C351 qb2 qa3 0.05885f
C352 clk_int FS2x3 0.14016f
C353 FS2x2 FS2x3 0.08325f
C354 vdd cout_n 0.22257f
C355 G32 T32 0.67198f
C356 qcin aoi3c_1/a_27_88# 0.03002f
C357 c2n c3n 0.01272f
C358 gnd aoi21_5/a_22_7# 0
C359 p2 s0 0.01206f
C360 qb0 FB3x2 0.02931f
C361 qa1 b3 0.01465f
C362 qa0 FA3x3 0.02931f
C363 T10 p2 0.05248f
C364 G32 p1 0.02671f
C365 gnd sq1 0.19946f
C366 vdd dff_s1_5/a_22_102# 0
C367 vdd dff_s1_0/a_22_102# 0
C368 qa0 qb3 0.01465f
C369 clk_int n1 0.02978f
C370 c3n T32 0.0247f
C371 qb0 qcin 0.01465f
C372 qa1 qa0 2.47413f
C373 qcin aoi21_5/a_12_92# 0.01587f
C374 G10 p2 0.05248f
C375 qb2 FCIx2 0.02931f
C376 gnd dff_s2_10/a_22_7# 0.00102f
C377 dff_s1_12/a_22_102# clk_int 0.00844f
C378 gnd xnor2c_0/a_39_7# 0.11039f
C379 dff_s3_13/a_22_7# FC4x3 0
C380 qb0 clk_int 0.05979f
C381 FB2x3 qa3 0.02931f
C382 nand2_0/a_19_7# gn0 0
C383 cout_n aoi3c_1/a_27_7# 0
C384 qb2 qb1 1.15065f
C385 qa1 FA3x1 0.02931f
C386 p1 c3n 0.01252f
C387 qcin t2 0.08123f
C388 gn1 p1 0.01465f
C389 qcin p0 0.06807f
C390 gnd FA3x3 0.19537f
C391 FS0x3 clk_int 0.14016f
C392 aoi3c_1/a_19_73# aoi3c_1/a_27_88# 1.24184f
C393 clk_int t2 0.03845f
C394 clk_int p0 1.97945f
C395 gnd qb3 0.20475f
C396 FA3x2 qa2 0.09696f
C397 vdd cout 0.36562f
C398 c1 aoi21_6/a_12_92# 0.01587f
C399 qb3 tn1 0.02931f
C400 qa1 gnd 0.20503f
C401 sq2 clk_int 0.02965f
C402 qa1 tn1 0.0199f
C403 g2 gn0 0.01465f
C404 FA2x2 FA2x3 0.08325f
C405 xnor2c_0/a_12_7# p2 0.25215f
C406 FCIx3 qb3 0.07482f
C407 nor2_3/a_19_92# tn3 0
C408 gn1 nand2_1/a_19_7# 0
C409 aoi21_5/a_22_7# s0 0
C410 qa1 FCIx3 0.02931f
C411 dff_s2_1/a_22_7# FA1x2 0.00102f
C412 qb2 vdd 0.4527f
C413 b0 qa3 0.02941f
C414 clk_int FA0x3 0.14016f
C415 FB2x3 qb1 0.07482f
C416 b2 clk_int 0.01489f
C417 b3 FB3x1 0.00524f
C418 tn0 nor2_4/a_19_92# 0.01371f
C419 qa3 FCIx2 0.02931f
C420 qa1 FB1x3 0.02931f
C421 xnor2c_1/a_39_7# c3n 0.00415f
C422 c1 c2n 0.60183f
C423 qa3 qb1 0.05885f
C424 qa0 FB3x1 0.02931f
C425 g2 p3 0.02671f
C426 g2 tn0 0.01465f
C427 qb2 aoi21_2/a_12_92# 0.01587f
C428 qa2 b3 0.01465f
C429 c1 T32 0.02505f
C430 G10 aoi3c_0/a_19_73# 0.01386f
C431 gnd dff_s3_6/a_22_7# 0
C432 vdd FB2x3 0.39863f
C433 qa0 FB0x3 0.02931f
C434 qcin gn2 0.01465f
C435 G32 cout_n 0.06905f
C436 gnd dff_s3_7/a_22_7# 0
C437 gn2 clk_int 0.04466f
C438 oai21_1/a_12_7# G32 0.26702f
C439 vdd dff_s1_1/a_22_102# 0
C440 c1 p1 0.02931f
C441 qa0 qa2 0.01465f
C442 vdd qa3 0.46215f
C443 gnd FB3x1 0.12188f
C444 qb1 FCIx2 0.02931f
C445 qa1 b1 0.01465f
C446 dff_s1_11/a_22_102# FS2x1 0
C447 vdd dff_s1_13/a_22_102# 0
C448 FA3x1 qa2 0.07482f
C449 p2 tn3 0.05885f
C450 gnd oai21_0/a_12_7# 0.16558f
C451 clk_int FS3x2 0.18213f
C452 oai21_0/a_12_7# tn1 0.00492f
C453 clk_int FA2x1 0.09926f
C454 cout_n c3n 0.03856f
C455 vdd dff_s1_2/a_22_102# 0
C456 gnd FB0x3 0.19537f
C457 dff_s3_11/a_22_7# gnd 0
C458 vdd FS1x2 0.20376f
C459 xnor2c_0/a_12_7# xnor2c_0/a_39_7# 0.01708f
C460 g2 tn2 0.01465f
C461 vdd b0 0.04055f
C462 gnd qa2 0.20503f
C463 qa2 tn1 0.02954f
C464 gn3 p0 0.02931f
C465 gnd dff_s2_8/a_22_7# 0.00102f
C466 vdd FCIx2 0.20376f
C467 FCIx3 qa2 0.02931f
C468 dff_s3_3/a_22_7# FA3x3 0
C469 vdd qb1 0.4527f
C470 aoi3c_0/a_51_7# c3n 0
C471 gnd s3 0.0575f
C472 dff_s1_8/a_22_102# clk_int 0.00844f
C473 clk_int s2 0.02737f
C474 FB1x3 qa2 0.02931f
C475 aoi21_4/a_12_92# T10 0.03669f
C476 gnd dff_s2_0/a_22_7# 0.00102f
C477 vdd FA0x2 0.20376f
C478 FB1x1 qa0 0.02931f
C479 a3 dff_s1_3/a_22_102# 0
C480 cout c3n 0.52813f
C481 aoi21_4/a_12_92# G10 0.03006f
C482 FB3x2 clk_int 0.11424f
C483 vdd sq3 0.3514f
C484 g2 c2n 0.01465f
C485 qb2 FB3x3 0.07482f
C486 G10 oai21_0/a_12_7# 0.26702f
C487 qb2 gn1 0.0442f
C488 qb0 b3 0.01465f
C489 qcin clk_int 0.09918f
C490 cout FC4x1 0.00524f
C491 gnd FB1x1 0.12188f
C492 gnd FS2x3 0.19537f
C493 FCIx1 cin 0.00524f
C494 b1 qa2 0.01465f
C495 clk_int FS2x2 0.18213f
C496 gnd dff_s2_2/a_22_7# 0.00102f
C497 xnor2c_1/a_19_7# xnor2c_1/a_12_7# 0
C498 vdd xnor2c_1/a_12_7# 0.43171f
C499 gn2 gn3 0.49325f
C500 FA1x3 dff_s3_1/a_22_7# 0
C501 s3 s0 0.01206f
C502 qb0 qa0 0.04396f
C503 vdd FA1x3 0.39863f
C504 gn0 p2 0.02931f
C505 vdd aoi21_2/a_12_92# 0.13071f
C506 g2 p1 0.02671f
C507 qb3 tn3 0.09491f
C508 clk_int FA0x1 0.14477f
C509 tn0 nor2_0/a_19_92# 0
C510 gnd n1 0.17682f
C511 qa0 p0 0.06488f
C512 qa1 a2 0.02941f
C513 qa1 aoi21_1/a_12_92# 0.03669f
C514 oai21_1/a_22_92# vdd 0
C515 qa1 FB0x1 0.02931f
C516 qb0 gnd 0.20475f
C517 xnor2c_0/a_47_92# s2 0.01466f
C518 FB3x3 qa3 0.02931f
C519 gn1 qa3 0.67095f
C520 p3 p2 1.49823f
C521 tn0 p2 0.02931f
C522 b2 qa0 0.01465f
C523 gnd FS0x3 0.19537f
C524 n0 aoi21_5/a_12_92# 0.03006f
C525 qa0 FA0x3 0.02616f
C526 c0n t2 0.08254f
C527 qb0 FCIx3 0.02931f
C528 gnd t2 0.10997f
C529 gnd p0 0.19594f
C530 c0n p0 0.02931f
C531 c1 cout 0.02931f
C532 clk_int FB0x2 0.11424f
C533 p0 tn1 0.05885f
C534 vdd s1 0.12356f
C535 gnd xnor2c_0/a_19_7# 0
C536 qb0 FB1x3 0.07482f
C537 FB1x1 b1 0.00524f
C538 sq2 gnd 0.19946f
C539 cout_n aoi3c_1/a_51_7# 0
C540 p0 n0 0.0199f
C541 c2n aoi21_4/a_22_7# 0
C542 FC4x1 dff_s1_13/a_22_102# 0
C543 T10 aoi3c_1/a_27_88# 0.02389f
C544 p3 aoi21_3/a_22_7# 0
C545 gnd b2 0.00246f
C546 gnd FA0x3 0.19537f
C547 n1 s0 0.02954f
C548 FB3x3 qb1 0.02931f
C549 FB2x2 FB2x3 0.08325f
C550 gn1 qb1 0.30378f
C551 G10 aoi3c_1/a_27_88# 0.02748f
C552 vdd FA2x2 0.20376f
C553 G32 vdd 0.27812f
C554 FS1x3 FS1x2 0.08325f
C555 p2 tn2 0.11571f
C556 aoi21_5/a_12_92# s0 0.35128f
C557 nor2_5/a_19_92# tn3 0
C558 FB2x2 qa3 0.02931f
C559 qb0 b1 0.02941f
C560 clk_int gn3 0.02978f
C561 qa0 FA2x1 0.02931f
C562 gn0 qb3 0.01465f
C563 T10 t2 0.89103f
C564 p0 s0 0.06488f
C565 qa1 gn0 0.01465f
C566 vdd c3n 0.26242f
C567 T10 p0 0.05248f
C568 clk_int FA1x1 0.09926f
C569 vdd FB3x3 0.39863f
C570 FS3x3 vdd 0.39863f
C571 gn1 vdd 0.2498f
C572 gnd gn2 0.05808f
C573 FS3x3 sq3 0.02616f
C574 c0n gn2 0.01465f
C575 FB0x1 dff_s1_4/a_22_102# 0
C576 gn2 tn1 0.02931f
C577 FA3x2 clk_int 0.11424f
C578 G10 t2 1.03445f
C579 G10 p0 0.05248f
C580 FB0x1 qa2 0.02931f
C581 clk_int FC4x2 0.1451f
C582 vdd FC4x1 0.09057f
C583 gnd FS3x2 0.19537f
C584 xnor2c_1/a_12_7# c3n 0.18948f
C585 dff_s3_4/a_22_7# FB0x3 0
C586 gnd FA2x1 0.12188f
C587 FB2x2 qb1 0.09696f
C588 dff_s3_10/a_22_7# gnd 0
C589 FS1x3 vdd 0.39863f
C590 p3 qb3 0.06298f
C591 tn0 qb3 0.02931f
C592 tn0 qa1 0.02954f
C593 c2n p2 0.90609f
C594 s3 FS3x1 0.00524f
C595 FCIx1 qb3 0.07482f
C596 qa1 FCIx1 0.02931f
C597 p2 T32 0.03783f
C598 oai21_0/a_22_92# tn1 0
C599 clk_int cb3 1.03335f
C600 FB3x2 qa0 0.02931f
C601 xnor2c_0/a_12_7# xnor2c_0/a_19_7# 0
C602 FB2x2 vdd 0.20376f
C603 clk_int b3 0.01489f
C604 gnd s2 0.0575f
C605 p1 p2 1.60551f
C606 gn2 T10 0.01465f
C607 qcin qa0 0.01465f
C608 gn0 oai21_0/a_12_7# 0.00429f
C609 qa0 clk_int 2.8462f
C610 aoi21_3/a_12_92# tn3 0.03006f
C611 tn2 qb3 0.02954f
C612 aoi3c_0/a_59_7# c3n 0
C613 gn2 G10 0.39362f
C614 s1 c3n 0.01272f
C615 FB3x2 gnd 0.19537f
C616 c1 vdd 0.29307f
C617 qb1 nor2_1/a_19_92# 0.01371f
C618 vdd FA1x2 0.20376f
C619 FA3x1 clk_int 0.09926f
C620 nor2_2/a_19_92# tn2 0
C621 gn0 qa2 0.01465f
C622 dff_s1_6/a_22_102# b2 0
C623 c0n qcin 0.05356f
C624 qcin gnd 0.21472f
C625 qcin tn1 0.05908f
C626 dff_s1_10/a_22_102# vdd 0
C627 FS1x1 clk_int 0.14477f
C628 c0n clk_int 0.02978f
C629 gnd FS2x2 0.19537f
C630 gnd clk_int 0.59392f
C631 clk_int tn1 0.05955f
C632 qcin n0 0.09514f
C633 G32 c3n 0.04915f
C634 qcin FCIx3 0.02616f
C635 vdd nor2_1/a_19_92# 0
C636 vdd dff_s1_3/a_22_102# 0
C637 dff_s3_2/a_22_7# FA2x3 0
C638 c2n xnor2c_0/a_39_7# 0.00415f
C639 FA1x2 FA1x3 0.08325f
C640 clk_int n0 0.03001f
C641 p0 tn3 0.05862f
C642 s2 s0 0.01206f
C643 FCIx3 clk_int 0.09465f
C644 vdd FS2x1 0.09057f
C645 vdd nor2_6/a_19_92# 0
C646 dff_s1_12/a_22_102# FS3x1 0
C647 gnd FA0x1 0.12188f
C648 tn0 qa2 0.02931f
C649 qa0 FB0x2 0.02931f
C650 FB1x3 clk_int 0.09465f
C651 FB2x1 qa3 0.02931f
C652 FCIx1 qa2 0.02931f
C653 aoi21_2/a_22_7# p2 0
C654 p3 s3 0.40055f
C655 qa1 FB1x2 0.02931f
C656 qcin s0 0.06298f
C657 tn2 nor2_5/a_19_92# 0.01371f
C658 gnd FB0x2 0.19537f
C659 qcin T10 2.33904f
C660 cout_n p2 0.02718f
C661 c1 s1 0.06298f
C662 p1 qb3 0.04396f
C663 clk_int s0 0.42461f
C664 clk_int T10 0.05334f
C665 qa1 p1 0.06488f
C666 vdd nor2_4/a_19_92# 0
C667 xnor2c_0/a_12_7# s2 0.04959f
C668 qcin G10 0.04156f
C669 b1 clk_int 0.01489f
C670 qb2 cin 0.01465f
C671 qa2 tn2 0.0199f
C672 FB2x1 qb1 0.07482f
C673 clk_int G10 0.05334f
C674 gnd cb1 0.15108f
C675 dff_s1_10/a_22_102# s1 0
C676 gn2 tn3 0.05862f
C677 qa0 FA1x1 0.07482f
C678 FS0x3 FS0x2 0.08325f
C679 vdd aoi3c_0/a_27_88# 0.17758f
C680 vdd dff_s1_7/a_22_102# 0
C681 G32 c1 0.01465f
C682 g2 vdd 0.24262f
C683 cout_n aoi3c_1/a_59_7# 0
C684 qb0 gn0 0.14253f
C685 c2n aoi21_4/a_12_92# 0.35128f
C686 qa1 a3 0.01465f
C687 FA3x2 qa0 0.02931f
C688 p3 aoi21_3/a_12_92# 0.35128f
C689 gnd coutq 0.19946f
C690 gn0 t2 0.01465f
C691 gnd gn3 0.05788f
C692 vdd FB2x1 0.09057f
C693 a2 FA2x1 0.00524f
C694 cout p2 0.01465f
C695 gn3 tn1 0.02978f
C696 gn0 p0 0.02931f
C697 FA3x2 FA3x1 0.06569f
C698 c1 c3n 0.02954f
C699 qa3 nor2_3/a_19_92# 0
C700 p3 n1 0.02931f
C701 qa1 FA2x3 0.07482f
C702 G10 aoi3c_1/a_19_73# 0.01386f
C703 p0 aoi21_0/a_22_7# 0
C704 gnd FA1x1 0.12188f
C705 FS3x1 FS3x2 0.06569f
C706 cin qa3 0.01465f
C707 qb2 p2 0.06298f
C708 FS0x1 clk_int 0.14477f
C709 nor2_5/a_19_92# T32 0
C710 sq0 FS0x3 0.02616f
C711 gnd FA3x2 0.19537f
C712 tn0 qb0 0.09491f
C713 dff_s1_9/a_22_102# vdd 0
C714 dff_s1_6/a_22_102# clk_int 0.00844f
C715 gnd FC4x2 0.19537f
C716 qb0 FCIx1 0.02931f
C717 p3 t2 0.03783f
C718 p3 p0 0.01465f
C719 tn0 t2 0.01465f
C720 FB1x2 qa2 0.02931f
C721 tn0 p0 0.11571f
C722 qa0 b3 0.01465f
C723 gn2 nand2_2/a_19_7# 0
C724 p1 qa2 0.24715f
C725 aoi21_1/a_22_7# gnd 0
C726 gnd cb3 0.33179f
C727 gn3 T10 0.10468f
C728 cin qb1 0.01465f
C729 qcin tn3 0.05885f
C730 FA3x1 qa0 0.02931f
C731 dff_s3_9/a_22_7# FS0x3 0
C732 gn2 gn0 0.01465f
C733 gnd b3 0.00246f
C734 qa3 p2 0.24715f
C735 clk cb1 0.03176f
C736 G10 gn3 0.01465f
C737 clk_int tn3 0.05955f
C738 vdd nor2_3/a_19_92# 0
C739 n1 aoi21_6/a_12_92# 0.03006f
C740 a3 qa2 0.02941f
C741 FB2x2 dff_s2_6/a_22_7# 0.00102f
C742 clk_int a2 0.01489f
C743 t2 tn2 0.02425f
C744 p0 tn2 0.05862f
C745 gnd qa0 0.20503f
C746 cin vdd 0.04055f
C747 FB0x1 clk_int 0.09926f
C748 g2 G32 0.31408f
C749 clk_int FS3x1 0.14477f
C750 gnd FA3x1 0.12188f
C751 FCIx3 qa0 0.02931f
C752 FB1x2 FB1x1 0.06569f
C753 FA2x3 qa2 0.02616f
C754 p3 gn2 0.02931f
C755 tn0 gn2 0.01465f
C756 gn0 oai21_0/a_22_92# 0.01371f
C757 FB1x3 qa0 0.02931f
C758 FS1x1 gnd 0.12188f
C759 aoi3c_0/a_27_88# c3n 0.92464f
C760 aoi3c_1/a_27_88# T32 0.02344f
C761 xnor2c_1/a_39_7# s3 0.40927f
C762 c0n gnd 0.10759f
C763 g2 c3n 0.06905f
C764 qb2 qb3 1.09407f
C765 gnd tn1 0.17988f
C766 vdd nor2_0/a_19_92# 0
C767 qb2 qa1 0.01465f
C768 dff_s3_0/a_22_7# FA0x3 0
C769 gnd n0 0.17682f
C770 gnd FCIx3 0.19537f
C771 qb2 nor2_2/a_19_92# 0.01371f
C772 FB0x2 dff_s2_4/a_22_7# 0.00102f
C773 c2n t2 0.02505f
C774 s3 xnor2c_1/a_47_92# 0.01466f
C775 c2n p0 0.01465f
C776 qb0 FB1x2 0.09696f
C777 gnd FB1x3 0.19537f
C778 p1 n1 0.0199f
C779 vdd p2 0.17253f
C780 FB0x1 FB0x2 0.06569f
C781 clk_int FS0x2 0.18213f
C782 gn2 tn2 0.0442f
C783 b1 qa0 0.01465f
C784 t2 T32 0.32998f
C785 p0 T32 0.03783f
C786 p3 s2 0.01252f
C787 qcin gn0 1.66188f
C788 qa1 FB2x3 0.02931f
C789 qa3 FA3x3 0.02616f
C790 FCIx1 dff_s1_8/a_22_102# 0
C791 gn0 clk_int 0.04466f
C792 p1 t2 0.03783f
C793 p1 p0 1.68423f
C794 qa3 qb3 0.04396f
C795 FS1x2 dff_s2_10/a_22_7# 0.00102f
C796 gnd s0 0.19533f
C797 qa1 qa3 0.01465f
C798 aoi21_2/a_12_92# p2 0.35128f
C799 c0n T10 0.02931f
C800 gnd T10 0.17875f
C801 gn3 tn3 0.0442f
C802 T10 tn1 0.00524f
C803 FC4x3 clk_int 0.06488f
C804 clk_int a0 0.02965f
C805 gnd b1 0.00246f
C806 n0 s0 0.08641f
C807 qb2 FB3x1 0.07482f
C808 gnd G10 0.07195f
C809 sq0 clk_int 0.02965f
C810 c0n G10 0.02931f
C811 G10 tn1 0.01966f
C812 FB2x2 FB2x1 0.06569f
C813 p3 qcin 0.08292f
C814 tn0 qcin 0.05885f
C815 g2 c1 0.01465f
C816 qa1 b0 0.01465f
C817 a0 FA0x1 0.00524f
C818 p3 clk_int 0.02714f
C819 tn0 clk_int 0.05979f
C820 FCIx2 qb3 0.09696f
C821 qa1 FCIx2 0.02931f
C822 vdd sq1 0.3512f
C823 FCIx1 clk_int 0.09926f
C824 dff_s3_6/a_22_7# FB2x3 0
C825 qb1 qb3 0.01465f
C826 qb2 qa2 0.04396f
C827 gnd clk 0.00246f
C828 cb2 cb1 0.02304f
C829 qa1 qb1 0.04396f
C830 gn2 T32 0.01465f
C831 vdd aoi3c_0/a_19_73# 0.54224f
C832 gnd xnor2c_0/a_12_7# 0.05739f
C833 p2 s1 0.10823f
C834 FB1x1 dff_s1_5/a_22_102# 0
C835 cout_n aoi3c_1/a_27_88# 0.92464f
C836 gnd dff_s3_3/a_22_7# 0
C837 vdd FA3x3 0.39863f
C838 qb0 aoi21_0/a_12_92# 0.01587f
C839 gn2 p1 0.04396f
C840 qa3 FB3x1 0.02931f
C841 FS0x1 gnd 0.12188f
C842 dff_s2_12/a_22_7# FS3x2 0.00102f
C843 vdd qb3 0.4527f
C844 qcin tn2 0.05862f
C845 gnd aoi21_6/a_22_7# 0
C846 qa1 vdd 0.46215f
C847 G10 T10 0.04109f
C848 p0 aoi21_0/a_12_92# 0.35128f
C849 clk_int tn2 0.05955f
C850 FB2x3 qa2 0.02931f
C851 vdd nor2_2/a_19_92# 0
C852 G32 p2 0.02671f
C853 qa3 FB0x3 0.07482f
C854 dff_s1_11/a_22_102# s2 0
C855 c2n s2 0.01984f
C856 qa3 qa2 2.36097f
C857 cout_n p0 0.02718f
C858 qa0 a2 0.01465f
C859 gn0 gn3 0.01489f
C860 clk_int a1 0.01489f
C861 qa1 FA1x3 0.02616f
C862 p2 c3n 0.01252f
C863 FB0x1 qa0 0.02931f
C864 FC4x3 coutq 0.02616f
C865 qb1 FB3x1 0.02931f
C866 gn1 p2 0.01465f
C867 b0 dff_s1_4/a_22_102# 0
C868 cout n1 0.02931f
C869 b0 qa2 0.01465f
C870 gnd tn3 0.17988f
C871 tn1 tn3 0.02931f
C872 FS0x1 s0 0.00524f
C873 gnd dff_s2_4/a_22_7# 0.00102f
C874 qcin c2n 0.07764f
C875 FCIx2 qa2 0.02931f
C876 gnd a2 0.00246f
C877 cb2 cb3 0.23268f
C878 p3 gn3 0.01465f
C879 p1 nor2_7/a_19_92# 0
C880 dff_s2_8/a_22_7# FCIx2 0.00102f
C881 dff_s1_11/a_22_102# clk_int 0.00844f
C882 vdd aoi21_4/a_12_92# 0.13071f
C883 aoi21_1/a_12_92# tn1 0.03006f
C884 tn0 gn3 0.01489f
C885 c2n clk_int 0.02761f
C886 gnd FB0x1 0.12188f
C887 FC4x3 FC4x2 0.08325f
C888 qb1 qa2 0.05885f
C889 vdd FB3x1 0.09057f
C890 gnd FS3x1 0.12188f
C891 qcin T32 0.08123f
C892 qb2 qb0 0.01465f
C893 cout p0 0.01465f
C894 clk_int T32 0.03845f
C895 FB1x2 clk_int 0.11424f
C896 vdd nor2_5/a_19_92# 0
C897 FB1x1 qa3 0.02931f
C898 qcin p1 0.08296f
C899 gnd dff_s3_4/a_22_7# 0
C900 vdd FB0x3 0.39863f
C901 vdd dff_s1_4/a_22_102# 0
C902 qb2 p0 0.04396f
C903 clk_int p1 0.04466f
C904 oai21_1/a_12_7# gn2 0.00429f
C905 vdd qa2 0.46215f
C906 aoi21_3/a_12_92# qa3 0.03669f
C907 dff_s2_0/a_22_7# FA0x2 0.00102f
C908 T10 tn3 0.02931f
C909 qa1 FA2x2 0.09696f
C910 qb0 FB2x3 0.02931f
C911 oai21_2/a_12_7# gnd 0.16558f
C912 gn0 qa0 0.01468f
C913 aoi3c_1/a_19_73# T32 0.03667f
C914 cb2 gnd 0.23696f
C915 vdd s3 0.1005f
C916 c1 p2 0.0442f
C917 c0n oai21_2/a_12_7# 0.00429f
C918 dff_s3_12/a_22_7# gnd 0
C919 a3 clk_int 0.01489f
C920 gnd nand2_2/a_19_7# 0
C921 G10 tn3 0.02931f
C922 gnd FS0x2 0.19537f
C923 qb0 qa3 1.57275f
C924 FS1x3 sq1 0.02616f
C925 qa2 aoi21_2/a_12_92# 0.03669f
C926 s3 xnor2c_1/a_12_7# 0.04959f
C927 gn1 qb3 0.0442f
C928 FB3x3 qb3 0.02616f
C929 qa1 FB3x3 0.02931f
C930 c0n oai21_2/a_22_92# 0.01371f
C931 clk_int FA2x3 0.09465f
C932 qa3 p0 0.04396f
C933 c0n gn0 0.02954f
C934 qa1 gn1 0.01468f
C935 gnd gn0 0.05885f
C936 gn0 tn1 0.05862f
C937 a1 FA1x1 0.00524f
C938 gnd aoi21_0/a_22_7# 0
C939 tn0 qa0 0.0199f
C940 FCIx1 qa0 0.02931f
C941 gnd FC4x3 0.19537f
C942 qb2 gn2 0.30378f
C943 gnd a0 0.00246f
C944 vdd FB1x1 0.09057f
C945 qb0 FCIx2 0.02931f
C946 vdd FS2x3 0.39863f
C947 dff_s2_11/a_22_7# FS2x2 0.00102f
C948 sq0 gnd 0.19946f
C949 b2 qa3 0.01465f
C950 qb0 qb1 1.20723f
C951 vdd aoi21_3/a_12_92# 0.13071f
C952 vdd aoi3c_1/a_27_88# 0.17758f
C953 p3 gnd 0.19481f
C954 p3 c0n 0.02931f
C955 p3 tn1 0.02931f
C956 tn0 c0n 0.01465f
C957 tn0 gnd 0.17988f
C958 tn0 tn1 0.84828f
C959 qcin cout_n 0.03074f
C960 FCIx1 gnd 0.12188f
C961 qb1 p0 0.0442f
C962 p3 n0 0.02931f
C963 vdd n1 0.08308f
C964 clk_int cout_n 0.02761f
C965 s3 s1 0.3899f
C966 gnd aoi3c_0/a_27_7# 0
C967 p1 gn3 0.02931f
C968 cout s2 0.02765f
C969 qa1 FB2x2 0.02931f
C970 vdd dff_s1_12/a_22_102# 0
C971 dff_s3_7/a_22_7# FB3x3 0
C972 vdd aoi21_5/a_12_92# 0.13071f
C973 qb0 vdd 0.4527f
C974 gn0 T10 0.01465f
C975 dff_s1_5/a_22_102# clk_int 0.00844f
C976 gn2 qa3 0.01465f
C977 clk_int dff_s1_0/a_22_102# 0.00844f
C978 gnd dff_s3_9/a_22_7# 0
C979 vdd FS0x3 0.39863f
C980 b2 qb1 0.02941f
C981 vdd t2 0.33589f
C982 vdd p0 0.1555f
C983 gn0 G10 0.06362f
C984 FA0x2 FA0x3 0.08325f
C985 qa0 a1 0.02941f
C986 g2 p2 0.02671f
C987 dff_s1_0/a_22_102# FA0x1 0
C988 sq2 vdd 0.3514f
C989 gnd tn2 0.18101f
C990 c0n tn2 0.11329f
C991 tn2 tn1 0.55376f
C992 p3 s0 0.01206f
C993 FB3x3 qa2 0.02931f
C994 qb2 FB3x2 0.09696f
C995 gn1 qa2 0.01465f
C996 qcin cout 0.02931f
C997 p3 T10 0.05268f
C998 tn0 T10 0.09491f
C999 cout clk_int 0.03001f
C1000 gnd dff_s3_0/a_22_7# 0
C1001 vdd FA0x3 0.39863f
C1002 vdd b2 0.04055f
C1003 dff_s1_2/a_22_102# FA2x1 0
C1004 FS0x1 FS0x2 0.06569f
C1005 s3 c3n 0.01984f
C1006 qb2 qcin 0.01465f
C1007 qa1 nor2_1/a_19_92# 0
C1008 p3 G10 0.86551f
C1009 gnd a1 0.00246f
C1010 tn0 G10 0.02931f
C1011 dff_s2_1/a_22_7# gnd 0.00102f
C1012 aoi21_1/a_22_7# p1 0
C1013 qb2 clk_int 0.05955f
C1014 FB1x2 qa0 0.02931f
C1015 n1 s1 0.08641f
C1016 FA2x2 dff_s2_2/a_22_7# 0.00102f
C1017 gnd c2n 0.19651f
C1018 vdd gn2 0.25986f
C1019 FB3x2 qa3 0.02931f
C1020 T10 tn2 0.02931f
C1021 FB2x2 qa2 0.02931f
C1022 FS0x3 s1 0.04598f
C1023 FB2x3 clk_int 0.09465f
C1024 c0n T32 0.02954f
C1025 FB1x2 gnd 0.19537f
C1026 gnd T32 0.17911f
C1027 gnd dff_s2_12/a_22_7# 0.00102f
C1028 vdd FS3x2 0.20376f
C1029 qcin qa3 0.01465f
C1030 G10 tn2 0.02931f
C1031 aoi3c_0/a_19_73# aoi3c_0/a_27_88# 1.24184f
C1032 vdd FA2x1 0.09057f
C1033 clk_int dff_s1_1/a_22_102# 0.00844f
C1034 g2 aoi3c_0/a_19_73# 0.00398f
C1035 clk_int qa3 0.05955f
C1036 c0n p1 0.02931f
C1037 a3 qa0 0.01465f
C1038 gnd p1 0.19594f
C1039 p1 tn1 0.11571f
C1040 clk_int dff_s1_13/a_22_102# 0.00844f
C1041 gn0 tn3 0.05862f
C1042 FB1x2 FB1x3 0.08325f
C1043 n1 c3n 0.1191f
C1044 p1 n0 0.02954f
C1045 vdd oai21_0/a_22_92# 0
C1046 a3 FA3x1 0.00524f
C1047 G32 t2 0.03962f
C1048 G32 p0 0.02671f
C1049 clk_int dff_s1_2/a_22_102# 0.00844f
C1050 qa0 FA2x3 0.02931f
C1051 FB3x2 qb1 0.02931f
C1052 clk_int FS1x2 0.18213f
C1053 b0 clk_int 0.01489f
C1054 dff_s1_8/a_22_102# vdd 0
C1055 qb0 FB3x3 0.02931f
C1056 oai21_1/a_22_92# gn2 0.01371f
C1057 gnd nand2_1/a_19_7# 0
C1058 vdd s2 0.1005f
C1059 c2n s0 0.01252f
C1060 gnd a3 0.00246f
C1061 clk_int FCIx2 0.11424f
C1062 c2n T10 0.07953f
C1063 qcin qb1 0.01465f
C1064 qa1 FB2x1 0.02931f
C1065 t2 c3n 0.03059f
C1066 clk_int qb1 0.05955f
C1067 p0 c3n 0.01252f
C1068 vdd nor2_7/a_19_92# 0
C1069 gn1 p0 0.02931f
C1070 c2n G10 0.10106f
C1071 p3 tn3 0.11571f
C1072 tn0 tn3 0.05908f
C1073 T10 T32 0.89142f
C1074 gnd xnor2c_1/a_39_7# 0.11039f
C1075 FB3x2 vdd 0.20376f
C1076 gnd FA2x3 0.19537f
C1077 qa0 aoi21_0/a_12_92# 0.03669f
C1078 qa3 FB0x2 0.09696f
C1079 clk_int FA0x2 0.18213f
C1080 p1 s0 0.15377f
C1081 p1 T10 0.05248f
C1082 G10 T32 1.02341f
C1083 qcin vdd 0.6758f
C1084 FA0x2 FA0x1 0.06569f
C1085 vdd clk_int 1.74296f
C1086 gnd dff_s2_11/a_22_7# 0.00102f
C1087 vdd FS2x2 0.20376f
C1088 p1 G10 0.05248f
C1089 sq3 clk_int 0.02965f
C1090 gnd aoi21_2/a_22_7# 0
C1091 c2n xnor2c_0/a_12_7# 0.18948f
C1092 qb0 FB2x2 0.02931f
C1093 G32 gn2 0.24098f
C1094 dff_s1_7/a_22_102# FB3x1 0
C1095 vdd FA0x1 0.09057f
C1096 c1 n1 0.09514f
C1097 tn2 tn3 0.50434f
C1098 gnd cout_n 0.30515f
C1099 oai21_1/a_12_7# gnd 0.16558f
C1100 qa3 gn3 0.01468f
C1101 clk_int FA1x3 0.09465f
C1102 dff_s2_3/a_22_7# FA3x2 0.00102f
C1103 FA2x2 FA2x1 0.06569f
C1104 dff_s1_1/a_22_102# FA1x1 0
C1105 s2 s1 0.01206f
C1106 vdd aoi3c_1/a_19_73# 0.54224f
C1107 gn1 gn2 0.55732f
C1108 dff_s2_13/a_22_7# FC4x2 0.00102f
C1109 tn0 oai21_2/a_12_7# 0.00492f
C1110 qb3 nor2_3/a_19_92# 0.01371f
C1111 c1 t2 0.02505f
C1112 dff_s2_5/a_22_7# gnd 0.00102f
C1113 qb2 b3 0.02941f
C1114 c1 p0 0.01465f
C1115 cin qb3 0.02941f
C1116 vdd FB0x2 0.20376f
C1117 gnd aoi3c_0/a_51_7# 0
C1118 FS3x3 FS3x2 0.08325f
C1119 qa1 cin 0.01465f
C1120 FB2x1 qa2 0.02931f
C1121 qb2 qa0 0.01465f
C1122 p3 gn0 0.02931f
C1123 tn0 oai21_2/a_22_92# 0
C1124 tn0 gn0 1.5533f
C1125 vdd cb1 0.26295f
C1126 gnd cout 0.16068f
C1127 clk_int s1 0.03001f
C1128 vdd xnor2c_0/a_47_92# 0
C1129 cout_n T10 0.08789f
C1130 xnor2c_0/a_39_7# p2 0.00415f
C1131 s2 c3n 0.08283f
C1132 cout n0 0.02931f
C1133 dff_s3_10/a_22_7# FS1x3 0
C1134 p0 nor2_6/a_19_92# 0
C1135 T32 tn3 0.00524f
C1136 qb2 gnd 0.20475f
C1137 qb2 tn1 0.02954f
C1138 qa3 b3 0.01465f
C1139 vdd coutq 0.35117f
C1140 FB2x3 qa0 0.02931f
C1141 tn0 p3 0.02931f
C1142 G10 cout_n 0.06933f
C1143 G32 qcin 0.04156f
C1144 vdd gn3 0.2498f
C1145 qb2 FCIx3 0.02931f
C1146 p2 qb3 0.0442f
C1147 p1 tn3 0.05862f
C1148 dff_s1_5/a_22_102# b1 0
C1149 g2 0 1.52257f
C1150 FS1x3 0 1.81153f
C1151 G32 0 1.71892f
C1152 oai21_1/a_12_7# 0 0.46247f
C1153 c0n 0 2.09898f
C1154 c1 0 3.20377f
C1155 oai21_2/a_12_7# 0 0.46247f
C1156 gn3 0 2.05251f
C1157 G10 0 3.06584f
C1158 oai21_0/a_12_7# 0 0.46247f
C1159 FS0x1 0 1.56743f
C1160 FCIx1 0 1.79071f
C1161 cin 0 1.01671f
C1162 gn1 0 2.07775f
C1163 gn2 0 3.07223f
C1164 FB3x1 0 1.76446f
C1165 b3 0 1.00358f
C1166 gn0 0 3.36826f
C1167 FB2x1 0 1.73821f
C1168 b2 0 0.99045f
C1169 FS0x3 0 1.79825f
C1170 FB1x1 0 1.71196f
C1171 b1 0 0.97733f
C1172 FCIx3 0 2.0202f
C1173 FA3x1 0 1.65946f
C1174 a3 0 0.95108f
C1175 FB0x1 0 1.68571f
C1176 b0 0 0.9642f
C1177 FB3x3 0 1.99529f
C1178 FA2x1 0 1.63321f
C1179 a2 0 0.93795f
C1180 FB1x3 0 1.94279f
C1181 FB2x3 0 1.96904f
C1182 cout 0 3.1376f
C1183 FA1x1 0 1.60695f
C1184 a1 0 0.92483f
C1185 FB0x3 0 1.91654f
C1186 FS3x2 0 1.85754f
C1187 FC4x2 0 1.86399f
C1188 cb1 0 1.6664f
C1189 clk 0 0.9218f
C1190 FA0x1 0 1.5807f
C1191 a0 0 0.9117f
C1192 FA3x3 0 1.89029f
C1193 FS2x2 0 1.85754f
C1194 FA2x3 0 1.86403f
C1195 FS1x2 0 1.85754f
C1196 FA1x3 0 1.83778f
C1197 cb3 0 3.59813f
C1198 FA0x3 0 1.81153f
C1199 n1 0 1.94353f
C1200 FC4x1 0 1.5807f
C1201 coutq 0 0.83596f
C1202 FCIx2 0 2.06755f
C1203 n0 0 1.94353f
C1204 FS0x2 0 1.83779f
C1205 FS3x1 0 1.5807f
C1206 sq3 0 0.84475f
C1207 FB3x2 0 2.0413f
C1208 T32 0 2.38263f
C1209 sq1 0 0.8434f
C1210 FS2x1 0 1.5807f
C1211 sq2 0 0.84475f
C1212 FB2x2 0 2.01366f
C1213 tn3 0 4.33186f
C1214 T10 0 2.88657f
C1215 sq0 0 0.84045f
C1216 FS1x1 0 1.5807f
C1217 FB1x2 0 1.98879f
C1218 qcin 0 6.65602f
C1219 tn2 0 4.55827f
C1220 s1 0 2.1925f
C1221 aoi21_6/a_12_92# 0 0.60993f
C1222 FB0x2 0 1.96254f
C1223 qb3 0 4.17641f
C1224 tn1 0 4.27488f
C1225 c3n 0 2.09721f
C1226 aoi3c_0/a_27_88# 0 0.58602f
C1227 aoi3c_0/a_19_73# 0 0.05146f
C1228 cout_n 0 1.68885f
C1229 aoi3c_1/a_27_88# 0 0.58602f
C1230 aoi3c_1/a_19_73# 0 0.05146f
C1231 s0 0 2.06889f
C1232 aoi21_5/a_12_92# 0 0.60993f
C1233 FA3x2 0 1.93629f
C1234 qb2 0 4.12784f
C1235 tn0 0 4.4827f
C1236 c2n 0 2.64316f
C1237 aoi21_4/a_12_92# 0 0.60993f
C1238 FA2x2 0 1.91004f
C1239 qb1 0 4.07926f
C1240 p3 0 2.48599f
C1241 aoi21_3/a_12_92# 0 0.60993f
C1242 FA1x2 0 1.88379f
C1243 qb0 0 3.99585f
C1244 p2 0 2.47933f
C1245 aoi21_2/a_12_92# 0 0.60993f
C1246 gnd 0 24.27728f
C1247 cb2 0 2.01207f
C1248 vdd 0 0.24913p
C1249 FA0x2 0 1.85754f
C1250 qa3 0 4.15096f
C1251 p1 0 3.0586f
C1252 aoi21_1/a_12_92# 0 0.60993f
C1253 qa1 0 3.91608f
C1254 qa2 0 3.97614f
C1255 p0 0 2.986f
C1256 aoi21_0/a_12_92# 0 0.60993f
C1257 s2 0 2.5294f
C1258 xnor2c_0/a_39_7# 0 0.26985f
C1259 xnor2c_0/a_12_7# 0 1.35482f
C1260 s3 0 2.54508f
C1261 xnor2c_1/a_39_7# 0 0.26985f
C1262 xnor2c_1/a_12_7# 0 1.35482f
C1263 qa0 0 3.75598f
C1264 FC4x3 0 1.79855f
C1265 clk_int 0 33.89044f
C1266 t2 0 2.25938f
C1267 FS2x3 0 1.81153f
C1268 FS3x3 0 1.81153f
.ends cla4_full_ts_post
