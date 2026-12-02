* nor2g30_post - post-layout netlist, extracted from the Magic layout
.subckt nor2g30_post a b out vdd gnd
M1000 gnd b out gnd CMOSN w=2.7u l=0.18u
+  ad=1.215p pd=6.3u as=1.944p ps=4.14u
M1001 a_19_83# a vdd vdd CMOSP w=3.15u l=0.18u
+  ad=2.268p pd=4.59u as=1.4175p ps=7.2u
M1002 out a gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.944p pd=4.14u as=1.215p ps=6.3u
M1003 out b a_19_83# vdd CMOSP w=3.15u l=0.18u
+  ad=1.4175p pd=7.2u as=2.268p ps=4.59u
C0 vdd out 0.06202f
C1 vdd b 0.02747f
C2 a a_19_83# 0
C3 a gnd 0.00412f
C4 out a 0.00726f
C5 out a_19_83# 0
C6 b a_19_83# 0.01846f
C7 vdd a 0.05257f
C8 out gnd 0.43453f
C9 b gnd 0.00412f
C10 b out 0.07158f
C11 vdd a_19_83# 0.00117f
C12 gnd 0 0.38064f
C13 out 0 0.77485f
C14 b 0 0.58574f
C15 a 0 0.58966f
C16 vdd 0 3.55726f
.ends nor2g30_post
