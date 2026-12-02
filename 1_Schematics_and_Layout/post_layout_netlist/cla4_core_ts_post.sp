* cla4_core_ts_post - post-layout netlist, extracted from the Magic layout
.subckt cla4_core_ts_post a0 a1 a2 a3 b0 b1 b2 b3 cin s0 s1 s2 s3 cout cout_n vdd gnd
M1000 t2 tn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0.2025p ps=1.8u
M1001 t2 tn2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0.5265p ps=3.24u
M1002 vdd c3n xnor2c_1/a_12_7# vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=2.07u as=0.3159p ps=1.71u
M1003 s3 c3n xnor2c_1/a_39_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.243p pd=1.44u as=0.243p ps=1.44u
M1004 s3 xnor2c_1/a_12_7# vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=2.88u as=0.5265p ps=2.07u
M1005 gnd c3n xnor2c_1/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=1.8u as=0.243p ps=1.44u
M1006 xnor2c_1/a_47_92# c3n s3 vdd CMOSP w=2.34u l=0.18u
+  ad=0.6318p pd=2.88u as=0.5265p ps=2.88u
M1007 xnor2c_1/a_39_7# xnor2c_1/a_12_7# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.243p pd=1.44u as=0.405p ps=1.8u
M1008 vdd p3 xnor2c_1/a_47_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=0.6318p ps=2.88u
M1009 xnor2c_1/a_19_7# p3 xnor2c_1/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.243p pd=1.44u as=0.405p ps=2.7u
M1010 xnor2c_1/a_12_7# p3 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.3159p pd=1.71u as=0.5265p ps=3.24u
M1011 xnor2c_1/a_39_7# p3 s3 gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0.243p ps=1.44u
M1012 vdd c2n xnor2c_0/a_12_7# vdd CMOSP w=1.17u l=0.18u
+  ad=55.3473p pd=0.2124m as=0.6318p ps=3.42u
M1013 s2 c2n xnor2c_0/a_39_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.891p ps=5.58u
M1014 s2 xnor2c_0/a_12_7# vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.053p pd=5.76u as=0 ps=0
M1015 gnd c2n xnor2c_0/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=18.7677p pd=0.11214m as=0.486p ps=2.88u
M1016 xnor2c_0/a_47_92# c2n s2 vdd CMOSP w=2.34u l=0.18u
+  ad=1.2636p pd=5.76u as=0 ps=0
M1017 xnor2c_0/a_39_7# xnor2c_0/a_12_7# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1018 vdd p2 xnor2c_0/a_47_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1019 xnor2c_0/a_19_7# p2 xnor2c_0/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.405p ps=2.7u
M1020 xnor2c_0/a_12_7# p2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1021 xnor2c_0/a_39_7# p2 s2 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1022 aoi21_0/a_12_92# b0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=3.78u as=1.6848p ps=3.78u
M1023 vdd a0 aoi21_0/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=3.78u as=1.6848p ps=6.12u
M1024 gnd b0 aoi21_0/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.34u as=0.648p ps=2.34u
M1025 p0 tn0 aoi21_0/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=1.6848p ps=3.78u
M1026 aoi21_0/a_22_7# a0 p0 gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=3.24u
M1027 p0 tn0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.486p ps=2.34u
M1028 aoi21_1/a_12_92# b1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1029 vdd a1 aoi21_1/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1030 gnd b1 aoi21_1/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1031 p1 tn1 aoi21_1/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1032 aoi21_1/a_22_7# a1 p1 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1033 p1 tn1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1034 aoi21_2/a_12_92# b2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1035 vdd a2 aoi21_2/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1036 gnd b2 aoi21_2/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1037 p2 tn2 aoi21_2/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1038 aoi21_2/a_22_7# a2 p2 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1039 p2 tn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1040 aoi21_3/a_12_92# b3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1041 vdd a3 aoi21_3/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1042 gnd b3 aoi21_3/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1043 p3 tn3 aoi21_3/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1044 aoi21_3/a_22_7# a3 p3 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1045 p3 tn3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1046 aoi21_4/a_12_92# cin vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1047 vdd T10 aoi21_4/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1048 gnd cin aoi21_4/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1049 c2n G10 aoi21_4/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1050 aoi21_4/a_22_7# T10 c2n gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1051 c2n G10 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1052 tn0 b0 nor2_0/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=1.6848p ps=3.78u
M1053 gnd b0 tn0 gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0.324p ps=1.89u
M1054 tn0 a0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=1.89u as=0.2025p ps=1.8u
M1055 nor2_0/a_19_92# a0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=3.78u as=1.053p ps=5.58u
M1056 aoi21_5/a_12_92# cin vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1057 vdd p0 aoi21_5/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1058 gnd cin aoi21_5/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1059 s0 n0 aoi21_5/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1060 aoi21_5/a_22_7# p0 s0 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1061 s0 n0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1062 gnd cin aoi3c_1/a_59_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0.81p pd=4.5u as=0.4455p ps=2.34u
M1063 aoi3c_1/a_27_7# T32 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.243p pd=1.44u as=0.2268p ps=1.44u
M1064 cout_n T32 aoi3c_1/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=0.3888p pd=1.98u as=0.648p ps=3.78u
M1065 aoi3c_1/a_27_88# T32 aoi3c_1/a_19_73# vdd CMOSP w=2.7u l=0.18u
+  ad=0.729p pd=3.24u as=0.972p ps=4.59u
M1066 aoi3c_1/a_59_7# T10 aoi3c_1/a_51_7# gnd CMOSN w=1.35u l=0.18u
+  ad=0.4455p pd=2.34u as=0.324p ps=1.89u
M1067 aoi3c_1/a_19_73# G10 aoi3c_1/a_27_88# vdd CMOSP w=2.7u l=0.18u
+  ad=1.215p pd=6.3u as=0.729p ps=3.24u
M1068 aoi3c_1/a_27_88# T10 cout_n vdd CMOSP w=1.44u l=0.18u
+  ad=0.3888p pd=1.98u as=0.3888p ps=1.98u
M1069 gnd G32 cout_n gnd CMOSN w=0.72u l=0.18u
+  ad=0.2268p pd=1.44u as=0.324p ps=2.34u
M1070 aoi3c_1/a_19_73# G32 vdd vdd CMOSP w=4.05u l=0.18u
+  ad=0.972p pd=4.59u as=1.8225p ps=9u
M1071 cout_n G10 aoi3c_1/a_27_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0.243p ps=1.44u
M1072 aoi3c_1/a_51_7# T32 cout_n gnd CMOSN w=0.9u l=0.18u
+  ad=0.324p pd=1.89u as=0.405p ps=2.7u
M1073 cout_n cin aoi3c_1/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=0.648p pd=3.78u as=0.3888p ps=1.98u
M1074 gnd cin aoi3c_0/a_59_7# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0.891p ps=4.68u
M1075 aoi3c_0/a_27_7# t2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0 ps=0
M1076 c3n t2 aoi3c_0/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=1.4256p pd=7.74u as=2.8836p ps=14.22u
M1077 aoi3c_0/a_27_88# t2 aoi3c_0/a_19_73# vdd CMOSP w=2.7u l=0.18u
+  ad=0 pd=0 as=3.159p ps=15.48u
M1078 aoi3c_0/a_59_7# T10 aoi3c_0/a_51_7# gnd CMOSN w=1.35u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1079 aoi3c_0/a_19_73# G10 aoi3c_0/a_27_88# vdd CMOSP w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1080 aoi3c_0/a_27_88# T10 c3n vdd CMOSP w=1.44u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1081 gnd g2 c3n gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=1.134p ps=7.74u
M1082 aoi3c_0/a_19_73# g2 vdd vdd CMOSP w=4.05u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1083 c3n G10 aoi3c_0/a_27_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1084 aoi3c_0/a_51_7# t2 c3n gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1085 c3n cin aoi3c_0/a_27_88# vdd CMOSP w=1.44u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1086 tn1 b1 nor2_1/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1087 gnd b1 tn1 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1088 tn1 a1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1089 nor2_1/a_19_92# a1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1090 aoi21_6/a_12_92# c1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=5.0544p pd=13.68u as=0 ps=0
M1091 vdd p1 aoi21_6/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1092 gnd c1 aoi21_6/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=1.296p ps=4.68u
M1093 s1 n1 aoi21_6/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=0 ps=0
M1094 aoi21_6/a_22_7# p1 s1 gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.58u
M1095 s1 n1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1096 tn2 b2 nor2_2/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1097 gnd b2 tn2 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1098 tn2 a2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1099 nor2_2/a_19_92# a2 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1100 T10 tn0 nor2_4/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1101 gnd tn0 T10 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1102 T10 tn1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1103 nor2_4/a_19_92# tn1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1104 tn3 b3 nor2_3/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1105 gnd b3 tn3 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1106 tn3 a3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1107 nor2_3/a_19_92# a3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1108 T32 tn2 nor2_5/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1109 gnd tn2 T32 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1110 T32 tn3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1111 nor2_5/a_19_92# tn3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1112 n0 cin nor2_6/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1113 gnd cin n0 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1114 n0 p0 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1115 nor2_6/a_19_92# p0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1116 n1 c1 nor2_7/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=3.3696p ps=7.56u
M1117 gnd c1 n1 gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.78u
M1118 n1 p1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1119 nor2_7/a_19_92# p1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1120 cout cout_n gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0.405p ps=2.7u
M1121 cout cout_n vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=1.053p ps=5.58u
M1122 gn0 b0 nand2_0/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0.648p ps=2.34u
M1123 nand2_0/a_19_7# a0 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.405p ps=2.7u
M1124 gn0 a0 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.8424p pd=2.61u as=0.5265p ps=3.24u
M1125 vdd b0 gn0 vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0.8424p ps=2.61u
M1126 gn2 b2 nand2_2/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1127 nand2_2/a_19_7# a2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1128 gn2 a2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1129 vdd b2 gn2 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1130 gn1 b1 nand2_1/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1131 nand2_1/a_19_7# a1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1132 gn1 a1 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1133 vdd b1 gn1 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1134 G10 gn0 oai21_0/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.2636p pd=3.78u as=1.6848p ps=3.78u
M1135 oai21_0/a_22_92# tn1 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=3.78u as=1.6848p ps=6.12u
M1136 oai21_0/a_12_7# gn0 G10 gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=2.34u
M1137 vdd gn1 G10 vdd CMOSP w=1.17u l=0.18u
+  ad=0.8424p pd=3.78u as=1.2636p ps=3.78u
M1138 G10 tn1 oai21_0/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=3.24u
M1139 gnd gn1 oai21_0/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.648p ps=2.34u
M1140 gn3 b3 nand2_3/a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=1.296p ps=4.68u
M1141 nand2_3/a_19_7# a3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1142 gn3 a3 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=1.6848p pd=5.22u as=0 ps=0
M1143 vdd b3 gn3 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1144 c1 c0n oai21_2/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=2.5272p pd=7.56u as=3.3696p ps=7.56u
M1145 oai21_2/a_22_92# tn0 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1146 oai21_2/a_12_7# c0n c1 gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=7.92u as=1.296p ps=4.68u
M1147 vdd gn0 c1 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1148 c1 tn0 oai21_2/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1149 gnd gn0 oai21_2/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1150 c0n cin gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0 ps=0
M1151 c0n cin vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0 ps=0
M1152 G32 gn2 oai21_1/a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=2.5272p pd=7.56u as=3.3696p ps=7.56u
M1153 oai21_1/a_22_92# tn3 vdd vdd CMOSP w=2.34u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1154 oai21_1/a_12_7# gn2 G32 gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=7.92u as=1.296p ps=4.68u
M1155 vdd gn3 G32 vdd CMOSP w=1.17u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1156 G32 tn3 oai21_1/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1157 gnd gn3 oai21_1/a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1158 g2 gn2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0 ps=0
M1159 g2 gn2 vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0 ps=0
C0 gn0 a2 0.04396f
C1 T10 tn0 0.09491f
C2 b1 p1 0.06298f
C3 b2 tn2 0.09491f
C4 p2 cout_n 0.06531f
C5 s1 aoi21_6/a_12_92# 0.35128f
C6 aoi21_3/a_12_92# vdd 0.13071f
C7 gn1 gnd 0.05788f
C8 aoi21_3/a_12_92# p3 0.35128f
C9 n0 cin 0.09514f
C10 s3 vdd 0.05995f
C11 gn1 tn3 0.02931f
C12 p2 xnor2c_0/a_39_7# 0.00415f
C13 c1 vdd 0.29307f
C14 s3 p3 0.27878f
C15 p1 c3n 0.01252f
C16 b0 gn0 0.28936f
C17 p0 cout_n 0.02761f
C18 gnd oai21_1/a_12_7# 0.16558f
C19 gn0 tn2 0.05862f
C20 s1 vdd 0.08301f
C21 tn3 oai21_1/a_12_7# 0.00492f
C22 b1 tn1 0.09491f
C23 gn0 a3 0.04396f
C24 p1 b2 0.04396f
C25 cin gn2 0.01465f
C26 T10 c1 0.03806f
C27 tn2 b3 0.21985f
C28 G32 c3n 0.01225f
C29 a3 b3 0.02931f
C30 G10 c3n 0.08185f
C31 gn2 gn3 0.02931f
C32 p2 xnor2c_0/a_12_7# 0.25215f
C33 nor2_7/a_19_92# vdd 0
C34 T32 tn2 0.09491f
C35 gn0 p1 1.19435f
C36 b2 tn1 0.21985f
C37 aoi3c_1/a_27_88# T32 0.02344f
C38 tn0 c0n 0.01465f
C39 gnd cin 0.01526f
C40 p2 c2n 1.56691f
C41 p1 b3 0.04396f
C42 p2 tn0 0.86997f
C43 vdd nor2_4/a_19_92# 0
C44 c1 n1 0.09538f
C45 c2n t2 0.02317f
C46 tn0 t2 0.01465f
C47 gn0 G32 0.01465f
C48 nor2_3/a_19_92# vdd 0
C49 gnd gn3 0.05788f
C50 s1 n1 0.08641f
C51 nor2_6/a_19_92# vdd 0
C52 tn3 gn3 0.42965f
C53 T10 nor2_4/a_19_92# 0
C54 p0 c2n 0.01489f
C55 gn0 G10 0.06362f
C56 p1 T32 0.03783f
C57 p0 tn0 0.11618f
C58 gn0 tn1 0.05885f
C59 tn0 aoi21_0/a_12_92# 0.03006f
C60 g2 tn2 0.05671f
C61 tn1 b3 0.0442f
C62 aoi21_2/a_12_92# vdd 0.13071f
C63 oai21_1/a_22_92# gn2 0.01371f
C64 c1 c0n 0.04897f
C65 G32 T32 1.28324f
C66 s1 aoi21_6/a_22_7# 0
C67 a1 p1 0.06488f
C68 cout_n cin 0.03074f
C69 a0 vdd 0.11075f
C70 nor2_7/a_19_92# n1 0
C71 a2 tn2 0.0199f
C72 t2 c1 0.02317f
C73 aoi3c_0/a_27_88# vdd 0.17758f
C74 xnor2c_1/a_39_7# p3 0.00415f
C75 G10 T32 1.02341f
C76 gn1 tn0 0.02931f
C77 b1 gnd 0.00529f
C78 b2 gn2 0.28936f
C79 p0 c1 0.01489f
C80 xnor2c_1/a_12_7# c3n 0.18948f
C81 p1 g2 0.02671f
C82 s0 vdd 0.08301f
C83 cout vdd 0.32507f
C84 T10 aoi3c_0/a_27_88# 0.02389f
C85 vdd aoi21_6/a_12_92# 0.13071f
C86 tn3 oai21_1/a_22_92# 0
C87 a1 tn1 0.0199f
C88 gnd c3n 0.30612f
C89 p1 a2 0.04396f
C90 gn0 gn2 0.04396f
C91 tn3 nor2_5/a_19_92# 0
C92 tn0 nor2_0/a_19_92# 0
C93 gnd b2 0.00529f
C94 gn2 b3 0.0442f
C95 nor2_2/a_19_92# vdd 0
C96 G10 g2 0.02671f
C97 p3 vdd 0.1725f
C98 b1 nor2_1/a_19_92# 0.01371f
C99 p1 tn2 0.05862f
C100 c2n cin 0.1164f
C101 aoi3c_1/a_19_73# T32 0.03667f
C102 T10 vdd 0.24771f
C103 tn0 cin 0.01465f
C104 aoi21_2/a_22_7# p2 0
C105 p1 a3 0.04396f
C106 gn0 gnd 0.05885f
C107 T10 p3 0.75731f
C108 T32 gn2 0.01465f
C109 aoi3c_0/a_19_73# aoi3c_0/a_27_88# 1.24184f
C110 gn0 tn3 0.05862f
C111 aoi21_6/a_12_92# n1 0.03006f
C112 aoi21_1/a_12_92# vdd 0.13071f
C113 G32 tn2 0.24882f
C114 tn0 gn3 0.02931f
C115 gnd b3 0.00529f
C116 aoi21_2/a_12_92# p2 0.35128f
C117 p0 nor2_6/a_19_92# 0
C118 tn3 b3 0.09491f
C119 oai21_0/a_22_92# vdd 0
C120 G10 tn2 0.02931f
C121 tn1 tn2 0.02954f
C122 gnd aoi21_4/a_22_7# 0
C123 aoi3c_1/a_27_88# G10 0.02748f
C124 vdd n1 0.08283f
C125 tn1 a3 0.21985f
C126 gnd T32 0.17911f
C127 aoi3c_0/a_27_88# t2 0.02344f
C128 c1 cin 0.06831f
C129 tn3 T32 0.00524f
C130 a0 p0 0.06488f
C131 p1 G32 0.02671f
C132 g2 gn2 0.02425f
C133 cout p2 0.02941f
C134 G10 aoi21_4/a_12_92# 0.03006f
C135 aoi3c_0/a_19_73# vdd 0.54224f
C136 a0 aoi21_0/a_12_92# 0.03669f
C137 b1 tn0 0.21985f
C138 a1 gnd 0.00557f
C139 a2 gn2 0.01468f
C140 G10 p1 0.05248f
C141 p1 tn1 0.11571f
C142 p0 s0 0.06488f
C143 cout p0 0.01489f
C144 vdd c0n 0.21232f
C145 p2 vdd 0.17271f
C146 c2n c3n 0.01252f
C147 p3 c0n 0.02931f
C148 G10 G32 0.02671f
C149 gnd g2 0.10896f
C150 p3 p2 0.01465f
C151 cout_n T32 0.03059f
C152 t2 vdd 0.33589f
C153 p3 t2 0.03962f
C154 T10 c0n 0.02931f
C155 gn2 tn2 0.8909f
C156 tn0 b2 0.0442f
C157 gnd a2 0.00557f
C158 aoi3c_1/a_19_73# aoi3c_1/a_27_88# 1.24184f
C159 T10 p2 0.05291f
C160 G10 tn1 0.06171f
C161 gn2 a3 0.17659f
C162 p0 vdd 0.1555f
C163 p1 n0 0.02954f
C164 T10 t2 0.83332f
C165 p3 p0 0.01489f
C166 vdd aoi21_0/a_12_92# 0.13071f
C167 a1 nor2_1/a_19_92# 0
C168 p0 aoi21_0/a_22_7# 0
C169 aoi3c_0/a_59_7# c3n 0
C170 nor2_6/a_19_92# cin 0.01371f
C171 a0 nor2_0/a_19_92# 0
C172 s3 c3n 0.01984f
C173 T10 p0 0.05334f
C174 gn0 tn0 1.55353f
C175 c3n c1 0.01252f
C176 b0 gnd 0.00529f
C177 gnd tn2 0.18101f
C178 p1 gn2 0.04396f
C179 gn1 vdd 0.2498f
C180 tn0 b3 0.04396f
C181 gnd a3 0.00557f
C182 tn3 tn2 0.05908f
C183 gn1 p3 0.01465f
C184 tn3 a3 0.0199f
C185 aoi3c_1/a_19_73# G32 0.00398f
C186 aoi21_5/a_12_92# s0 0.35128f
C187 G32 gn2 0.06362f
C188 aoi3c_0/a_27_88# cin 0.03002f
C189 aoi21_4/a_22_7# c2n 0
C190 c2n T32 0.02317f
C191 aoi3c_1/a_19_73# G10 0.01386f
C192 tn0 T32 0.01465f
C193 oai21_2/a_12_7# gnd 0.16558f
C194 aoi3c_0/a_19_73# t2 0.03667f
C195 G10 gn2 0.02931f
C196 aoi21_3/a_12_92# b3 0.01587f
C197 p1 gnd 0.19594f
C198 tn1 gn2 0.01465f
C199 s0 cin 0.06298f
C200 gn0 c1 0.17128f
C201 nor2_0/a_19_92# vdd 0
C202 p1 tn3 0.05862f
C203 gn1 nand2_1/a_19_7# 0
C204 aoi21_5/a_12_92# vdd 0.13071f
C205 p2 c0n 0.02954f
C206 t2 c0n 0.01465f
C207 nand2_3/a_19_7# gn3 0
C208 gnd G32 0.07138f
C209 aoi3c_1/a_27_88# cout_n 0.92464f
C210 p2 t2 0.03783f
C211 G32 tn3 0.01989f
C212 vdd cin 0.32441f
C213 p0 c0n 0.02978f
C214 G10 gnd 0.07195f
C215 p2 p0 0.01489f
C216 c2n g2 0.01206f
C217 p3 cin 0.08452f
C218 gnd tn1 0.17988f
C219 c1 T32 0.02317f
C220 tn0 g2 0.01465f
C221 G10 tn3 0.02931f
C222 tn3 tn1 0.02954f
C223 p0 t2 0.03845f
C224 vdd gn3 0.2498f
C225 p1 cout_n 0.02718f
C226 T10 cin 1.46725f
C227 tn0 a2 0.21985f
C228 p3 gn3 0.01465f
C229 xnor2c_1/a_39_7# c3n 0.00415f
C230 T10 gn3 0.01465f
C231 G32 cout_n 0.06905f
C232 aoi21_2/a_12_92# b2 0.01587f
C233 p0 aoi21_0/a_12_92# 0.35128f
C234 gn1 p2 0.37036f
C235 aoi3c_0/a_27_88# c3n 0.92464f
C236 n0 gnd 0.17682f
C237 nor2_3/a_19_92# b3 0.01371f
C238 G10 cout_n 0.06933f
C239 b0 tn0 0.09491f
C240 oai21_0/a_12_7# gn0 0.00429f
C241 g2 c1 0.01206f
C242 tn0 tn2 0.05885f
C243 nor2_1/a_19_92# tn1 0
C244 b1 vdd 0.1013f
C245 gn1 p0 0.02978f
C246 tn0 a3 0.04396f
C247 c3n aoi3c_0/a_27_7# 0
C248 gnd gn2 0.05808f
C249 xnor2c_0/a_47_92# s2 0.01466f
C250 a0 gn0 0.01492f
C251 aoi21_4/a_12_92# c2n 0.35128f
C252 oai21_1/a_22_92# vdd 0
C253 tn3 gn2 0.05885f
C254 c3n vdd 0.26242f
C255 oai21_2/a_12_7# tn0 0.00492f
C256 vdd nor2_5/a_19_92# 0
C257 p1 c2n 0.01465f
C258 gnd s2 0.05504f
C259 p3 c3n 1.57081f
C260 p1 tn0 0.02931f
C261 gnd aoi21_5/a_22_7# 0
C262 aoi21_3/a_12_92# a3 0.03669f
C263 xnor2c_1/a_12_7# gnd 0.05739f
C264 b1 aoi21_1/a_12_92# 0.01587f
C265 cin c0n 0.23437f
C266 b2 vdd 0.1013f
C267 p2 cin 0.08339f
C268 nor2_2/a_19_92# b2 0.01371f
C269 p0 aoi21_5/a_12_92# 0.03669f
C270 T10 c3n 0.10041f
C271 G32 c2n 0.01206f
C272 t2 cin 0.05619f
C273 tn0 G32 0.01465f
C274 nand2_2/a_19_7# gn2 0
C275 gnd tn3 0.17988f
C276 p2 gn3 0.02931f
C277 G10 c2n 0.10958f
C278 G10 tn0 0.01465f
C279 p0 cin 0.06917f
C280 tn0 tn1 0.05885f
C281 gn0 vdd 0.27748f
C282 oai21_2/a_12_7# c1 0.26702f
C283 s3 xnor2c_1/a_47_92# 0.01466f
C284 gn0 p3 0.01465f
C285 aoi21_3/a_22_7# gnd 0
C286 p1 c1 0.70282f
C287 vdd b3 0.1013f
C288 p0 gn3 0.02978f
C289 gnd nand2_2/a_19_7# 0
C290 p3 b3 0.06298f
C291 T10 gn0 0.01465f
C292 p1 s1 0.06488f
C293 gnd cout_n 0.30515f
C294 xnor2c_0/a_39_7# s2 0.40927f
C295 G32 c1 0.01206f
C296 aoi21_2/a_12_92# a2 0.03669f
C297 T32 vdd 0.20827f
C298 n0 c2n 0.02931f
C299 G10 c1 0.03806f
C300 xnor2c_0/a_39_7# gnd 0.11039f
C301 p3 T32 0.03923f
C302 nor2_3/a_19_92# a3 0
C303 gn1 gn3 0.01465f
C304 oai21_0/a_22_92# gn0 0.01371f
C305 nand2_0/a_19_7# gn0 0
C306 p1 nor2_7/a_19_92# 0
C307 T10 T32 0.83351f
C308 a1 vdd 0.11075f
C309 b1 p0 0.0449f
C310 p2 c3n 0.01252f
C311 c3n aoi3c_0/a_51_7# 0
C312 aoi21_2/a_12_92# tn2 0.03006f
C313 tn0 gn2 0.04396f
C314 t2 c3n 0.03059f
C315 xnor2c_0/a_12_7# s2 0.04959f
C316 a0 b0 0.18399f
C317 aoi21_5/a_12_92# cin 0.01587f
C318 p2 b2 0.06298f
C319 p1 aoi21_1/a_22_7# 0
C320 p0 c3n 0.01272f
C321 g2 vdd 0.24262f
C322 gnd xnor2c_0/a_12_7# 0.05739f
C323 oai21_2/a_22_92# tn0 0
C324 c2n s2 0.01984f
C325 n0 c1 0.02931f
C326 p3 g2 0.34036f
C327 b1 gn1 0.28936f
C328 a1 aoi21_1/a_12_92# 0.03669f
C329 a2 vdd 0.11075f
C330 p0 b2 0.04466f
C331 nor2_2/a_19_92# a2 0
C332 gn0 c0n 0.02954f
C333 gnd c2n 0.19651f
C334 tn0 gnd 0.17988f
C335 T10 g2 0.02671f
C336 gn0 p2 0.01465f
C337 tn1 nor2_4/a_19_92# 0
C338 tn0 tn3 0.05862f
C339 gn0 t2 0.01465f
C340 p2 b3 0.04396f
C341 oai21_0/a_12_7# G10 0.26702f
C342 b0 vdd 0.1013f
C343 gn0 p0 0.02978f
C344 oai21_0/a_12_7# tn1 0.00492f
C345 s3 xnor2c_1/a_12_7# 0.04959f
C346 gn1 b2 0.0442f
C347 vdd tn2 0.14896f
C348 nor2_2/a_19_92# tn2 0
C349 gnd aoi3c_0/a_59_7# 0
C350 T32 c0n 0.02931f
C351 p1 s0 0.01499f
C352 p3 tn2 0.02931f
C353 vdd a3 0.11075f
C354 cout p1 0.01465f
C355 p0 b3 0.04466f
C356 p2 T32 0.03802f
C357 aoi3c_1/a_27_88# vdd 0.17758f
C358 aoi21_3/a_12_92# tn3 0.03006f
C359 p1 aoi21_6/a_12_92# 0.03669f
C360 s3 gnd 0.05504f
C361 p3 a3 0.06488f
C362 gnd c1 0.07336f
C363 xnor2c_0/a_39_7# xnor2c_0/a_12_7# 0.01708f
C364 c2n cout_n 0.02718f
C365 gnd aoi3c_1/a_27_7# 0
C366 T10 tn2 0.02931f
C367 G10 aoi3c_0/a_27_88# 0.02748f
C368 aoi21_4/a_12_92# vdd 0.13071f
C369 s1 gnd 0.19287f
C370 T10 aoi3c_1/a_27_88# 0.02389f
C371 gn1 gn0 0.02931f
C372 n0 nor2_6/a_19_92# 0
C373 aoi3c_0/a_19_73# g2 0.00398f
C374 p0 T32 0.03845f
C375 xnor2c_0/a_39_7# c2n 0.00415f
C376 xnor2c_0/a_19_7# gnd 0
C377 p1 vdd 0.1555f
C378 xnor2c_1/a_47_92# vdd 0
C379 gn1 b3 0.04396f
C380 p1 p3 0.01465f
C381 T10 aoi21_4/a_12_92# 0.03669f
C382 c3n cin 0.07323f
C383 g2 c0n 0.01465f
C384 a1 p0 0.22055f
C385 p2 g2 0.02671f
C386 T10 p1 0.05248f
C387 G32 vdd 0.27787f
C388 p3 G32 0.02671f
C389 t2 g2 0.95786f
C390 cout_n c1 0.02718f
C391 cout_n aoi3c_1/a_27_7# 0
C392 p2 a2 0.06488f
C393 G10 vdd 0.35657f
C394 p1 aoi21_1/a_12_92# 0.35128f
C395 vdd tn1 0.17709f
C396 c2n xnor2c_0/a_12_7# 0.18948f
C397 T10 G32 0.02671f
C398 p0 g2 0.02714f
C399 p3 tn1 0.16518f
C400 gnd aoi21_1/a_22_7# 0
C401 n0 s0 0.08641f
C402 a1 gn1 0.01468f
C403 T10 G10 0.77583f
C404 nor2_3/a_19_92# tn3 0
C405 p0 a2 0.04466f
C406 aoi21_2/a_22_7# gnd 0
C407 gn0 cin 0.01465f
C408 T10 tn1 0.00524f
C409 p1 n1 0.06588f
C410 c0n tn2 0.01465f
C411 oai21_0/a_12_7# gnd 0.16558f
C412 p2 tn2 0.11571f
C413 aoi21_1/a_12_92# tn1 0.03006f
C414 p2 a3 0.04396f
C415 gn0 gn3 0.02931f
C416 t2 tn2 0.02425f
C417 xnor2c_1/a_12_7# xnor2c_1/a_39_7# 0.01708f
C418 n0 vdd 0.08308f
C419 a0 gnd 0.00557f
C420 b3 gn3 0.28936f
C421 b0 p0 0.06298f
C422 oai21_0/a_22_92# tn1 0
C423 xnor2c_1/a_39_7# gnd 0.11039f
C424 gn1 a2 0.17659f
C425 p0 tn2 0.05955f
C426 oai21_2/a_12_7# c0n 0.00429f
C427 T32 cin 0.61511f
C428 b0 aoi21_0/a_12_92# 0.01587f
C429 aoi21_5/a_22_7# s0 0
C430 p0 a3 0.04466f
C431 aoi3c_1/a_19_73# vdd 0.54224f
C432 p1 c0n 0.02931f
C433 c2n c1 0.60183f
C434 p1 p2 0.01465f
C435 vdd gn2 0.25986f
C436 tn0 c1 0.00501f
C437 xnor2c_0/a_19_7# xnor2c_0/a_12_7# 0
C438 gnd aoi3c_1/a_51_7# 0
C439 nand2_3/a_19_7# gnd 0
C440 gnd s0 0.19287f
C441 p3 gn2 0.50186f
C442 p1 t2 0.03783f
C443 cout gnd 0.15822f
C444 G10 aoi3c_0/a_19_73# 0.01386f
C445 G32 c0n 0.02931f
C446 b1 gn0 0.0442f
C447 gnd aoi3c_0/a_27_7# 0
C448 xnor2c_0/a_47_92# vdd 0
C449 oai21_2/a_22_92# vdd 0
C450 p2 G32 0.02671f
C451 gn1 tn2 0.02954f
C452 T10 gn2 0.02931f
C453 s2 vdd 0.05995f
C454 xnor2c_1/a_12_7# vdd 0.43171f
C455 p1 p0 1.68447f
C456 gn1 a3 0.04396f
C457 G32 t2 0.2909f
C458 G10 c0n 0.02931f
C459 xnor2c_1/a_12_7# p3 0.25215f
C460 G10 p2 0.86575f
C461 g2 cin 0.01465f
C462 p2 tn1 0.02931f
C463 G10 t2 1.03406f
C464 p3 gnd 0.19481f
C465 p0 G32 0.02714f
C466 tn3 vdd 0.17709f
C467 gnd aoi21_0/a_22_7# 0
C468 p3 tn3 0.11571f
C469 cout_n aoi3c_1/a_51_7# 0
C470 b0 nor2_0/a_19_92# 0.01371f
C471 gn0 b2 0.04396f
C472 T10 gnd 0.17875f
C473 G10 p0 0.05334f
C474 gn1 p1 0.01465f
C475 cout cout_n 0.02087f
C476 s1 c1 0.06298f
C477 tn0 nor2_4/a_19_92# 0.01371f
C478 p0 tn1 0.05979f
C479 T10 tn3 0.02931f
C480 a1 b1 0.02931f
C481 aoi21_3/a_22_7# p3 0
C482 gnd nand2_1/a_19_7# 0
C483 c3n T32 0.02497f
C484 p2 n0 0.1191f
C485 T32 nor2_5/a_19_92# 0
C486 nand2_0/a_19_7# gnd 0
C487 cin tn2 0.01465f
C488 cout_n vdd 0.22257f
C489 nor2_1/a_19_92# vdd 0
C490 gn1 G10 0.17128f
C491 nor2_7/a_19_92# c1 0.01371f
C492 G32 oai21_1/a_12_7# 0.26702f
C493 aoi3c_1/a_27_88# cin 0.03002f
C494 gn1 tn1 0.77382f
C495 gnd n1 0.17677f
C496 gn0 b3 0.04396f
C497 xnor2c_1/a_12_7# xnor2c_1/a_19_7# 0
C498 c0n gn2 0.01465f
C499 tn2 gn3 0.02954f
C500 n0 p0 0.02013f
C501 p2 gn2 0.02931f
C502 T10 cout_n 0.08789f
C503 a0 tn0 0.02013f
C504 a3 gn3 0.01468f
C505 aoi21_4/a_12_92# cin 0.01587f
C506 xnor2c_1/a_19_7# gnd 0
C507 oai21_2/a_22_92# c0n 0.01371f
C508 p1 cin 0.08296f
C509 gn0 T32 0.01465f
C510 c3n g2 0.06905f
C511 p2 s2 0.27878f
C512 gnd aoi21_6/a_22_7# 0
C513 p0 gn2 0.04466f
C514 cout c2n 0.01465f
C515 gnd aoi3c_1/a_59_7# 0
C516 gnd c0n 0.10759f
C517 p1 gn3 0.02931f
C518 p2 gnd 0.19481f
C519 G32 cin 0.04203f
C520 a1 gn0 0.17659f
C521 gnd aoi3c_0/a_51_7# 0
C522 xnor2c_0/a_12_7# vdd 0.43171f
C523 p2 tn3 0.05862f
C524 gnd t2 0.10997f
C525 s3 xnor2c_1/a_39_7# 0.40927f
C526 a2 b2 0.02931f
C527 G10 cin 0.04136f
C528 G32 gn3 0.17128f
C529 c2n vdd 0.1688f
C530 gn1 gn2 0.01465f
C531 tn0 vdd 0.15796f
C532 p0 gnd 0.19594f
C533 p3 tn0 0.01465f
C534 gn0 g2 0.01465f
C535 p0 tn3 0.05955f
C536 G10 gn3 0.01465f
C537 nor2_5/a_19_92# tn2 0.01371f
C538 tn1 gn3 0.01465f
C539 n0 aoi21_5/a_12_92# 0.03006f
C540 cout c1 0.01465f
C541 oai21_1/a_12_7# gn2 0.00429f
C542 T10 c2n 0.08805f
C543 cout_n aoi3c_1/a_59_7# 0
C544 c1 aoi21_6/a_12_92# 0.01587f
C545 g2 0 1.58311f
C546 G32 0 1.83305f
C547 oai21_1/a_12_7# 0 0.46247f
C548 c0n 0 2.06842f
C549 cin 0 5.63298f
C550 c1 0 2.68832f
C551 oai21_2/a_12_7# 0 0.46247f
C552 gn3 0 2.2232f
C553 b3 0 2.92242f
C554 a3 0 2.8173f
C555 G10 0 3.06614f
C556 oai21_0/a_12_7# 0 0.46247f
C557 gn1 0 2.0833f
C558 b1 0 2.68615f
C559 a1 0 2.58104f
C560 gn2 0 3.1829f
C561 b2 0 2.80429f
C562 a2 0 2.69917f
C563 gn0 0 2.86041f
C564 b0 0 2.57309f
C565 a0 0 2.59945f
C566 cout 0 0.84476f
C567 n1 0 1.76898f
C568 n0 0 1.89103f
C569 T32 0 2.2796f
C570 tn3 0 4.24445f
C571 T10 0 2.78858f
C572 tn2 0 4.30752f
C573 s1 0 1.09828f
C574 aoi21_6/a_12_92# 0 0.60993f
C575 tn1 0 3.94346f
C576 c3n 0 2.23256f
C577 aoi3c_0/a_27_88# 0 0.58602f
C578 aoi3c_0/a_19_73# 0 0.05146f
C579 cout_n 0 1.69997f
C580 aoi3c_1/a_27_88# 0 0.58602f
C581 aoi3c_1/a_19_73# 0 0.05146f
C582 s0 0 1.09397f
C583 aoi21_5/a_12_92# 0 0.60993f
C584 gnd 0 8.23799f
C585 tn0 0 3.79663f
C586 vdd 0 94.79282f
C587 c2n 0 2.20015f
C588 aoi21_4/a_12_92# 0 0.60993f
C589 p3 0 2.91854f
C590 aoi21_3/a_12_92# 0 0.60993f
C591 p2 0 2.67758f
C592 aoi21_2/a_12_92# 0 0.60993f
C593 p1 0 3.02613f
C594 aoi21_1/a_12_92# 0 0.60993f
C595 p0 0 2.78656f
C596 aoi21_0/a_12_92# 0 0.60993f
C597 s2 0 0.80409f
C598 xnor2c_0/a_39_7# 0 0.26985f
C599 xnor2c_0/a_12_7# 0 1.35482f
C600 s3 0 0.80409f
C601 xnor2c_1/a_39_7# 0 0.26985f
C602 xnor2c_1/a_12_7# 0 1.35482f
C603 t2 0 2.0543f
.ends cla4_core_ts_post
