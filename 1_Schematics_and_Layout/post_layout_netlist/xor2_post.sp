* xor2_post - post-layout netlist, extracted from the Magic layout
.subckt xor2_post a b out vdd gnd
M1000 aoi21_0/a_12_92# b vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=3.78u as=1.6848p ps=3.78u
M1001 vdd a aoi21_0/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=3.78u as=1.6848p ps=6.12u
M1002 gnd b aoi21_0/a_22_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.34u as=0.648p ps=2.34u
M1003 out n aoi21_0/a_12_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=6.12u as=1.6848p ps=3.78u
M1004 aoi21_0/a_22_7# a out gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=3.24u
M1005 out n gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.486p ps=2.34u
M1006 n b nor2_0/a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=1.6848p ps=3.78u
M1007 gnd b n gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0.324p ps=1.89u
M1008 n a gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=1.89u as=0.2025p ps=1.8u
M1009 nor2_0/a_19_92# a vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=3.78u as=1.053p ps=5.58u
C0 out n 0.08641f
C1 b gnd 0.00432f
C2 b vdd 0.07311f
C3 a n 0.02015f
C4 aoi21_0/a_22_7# out 0
C5 b out 0.06298f
C6 b a 0.0833f
C7 gnd out 0.19287f
C8 out vdd 0.08274f
C9 nor2_0/a_19_92# n 0
C10 a gnd 0.00307f
C11 a vdd 0.0893f
C12 aoi21_0/a_12_92# n 0.03006f
C13 b nor2_0/a_19_92# 0.01371f
C14 a out 0.06488f
C15 b aoi21_0/a_12_92# 0.01587f
C16 nor2_0/a_19_92# vdd 0
C17 b n 0.15541f
C18 vdd aoi21_0/a_12_92# 0.13071f
C19 gnd n 0.17682f
C20 vdd n 0.08308f
C21 out aoi21_0/a_12_92# 0.35128f
C22 a nor2_0/a_19_92# 0
C23 a aoi21_0/a_12_92# 0.03674f
C24 gnd aoi21_0/a_22_7# 0
C25 gnd 0 0.57928f
C26 n 0 1.77882f
C27 vdd 0 6.93483f
C28 out 0 1.11077f
C29 b 0 1.64406f
C30 a 0 1.62362f
C31 aoi21_0/a_12_92# 0 0.60993f
.ends xor2_post
