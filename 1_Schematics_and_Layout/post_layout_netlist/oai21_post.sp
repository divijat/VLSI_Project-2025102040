* oai21_post - post-layout netlist, extracted from the Magic layout
.subckt oai21_post a b c out vdd gnd
M1000 out b a_22_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.2636p pd=3.78u as=1.6848p ps=3.78u
M1001 a_22_92# a vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=3.78u as=1.6848p ps=6.12u
M1002 a_12_7# b out gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=2.34u
M1003 vdd c out vdd CMOSP w=1.17u l=0.18u
+  ad=0.8424p pd=3.78u as=1.2636p ps=3.78u
M1004 out a a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.648p ps=3.24u
M1005 gnd c a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.648p ps=2.34u
C0 c out 0.17128f
C1 b a_12_7# 0.00429f
C2 vdd a 0.04696f
C3 a gnd 0
C4 out b 0.04897f
C5 a a_12_7# 0.00492f
C6 a_22_92# b 0.01371f
C7 a out 0.00501f
C8 a a_22_92# 0
C9 a_12_7# gnd 0.16558f
C10 c vdd 0.05559f
C11 c gnd 0.00287f
C12 vdd out 0.21963f
C13 out gnd 0.06904f
C14 vdd a_22_92# 0
C15 vdd b 0.02746f
C16 b gnd 0
C17 out a_12_7# 0.26702f
C18 gnd 0 0.34024f
C19 out 0 0.88652f
C20 c 0 0.81145f
C21 b 0 0.77879f
C22 a 0 0.78273f
C23 vdd 0 4.02622f
C24 a_12_7# 0 0.46247f
.ends oai21_post
