* nor2_post - post-layout netlist, extracted from the Magic layout
.subckt nor2_post a b out vdd gnd
M1000 out b a_19_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=1.6848p ps=3.78u
M1001 gnd b out gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0.324p ps=1.89u
M1002 out a gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=1.89u as=0.2025p ps=1.8u
M1003 a_19_92# a vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.6848p pd=3.78u as=1.053p ps=5.58u
C0 a a_19_92# 0
C1 a gnd 0.0021f
C2 out a 0.00524f
C3 out a_19_92# 0
C4 b a_19_92# 0.01371f
C5 vdd a 0.0466f
C6 out gnd 0.1758f
C7 b gnd 0.0021f
C8 b out 0.08025f
C9 vdd a_19_92# 0
C10 vdd out 0.05665f
C11 vdd b 0.02747f
C12 gnd 0 0.2562f
C13 out 0 0.87798f
C14 b 0 0.80484f
C15 a 0 0.80881f
C16 vdd 0 2.94352f
.ends nor2_post
