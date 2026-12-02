* nand2_post - post-layout netlist, extracted from the Magic layout
.subckt nand2_post a b out vdd gnd
M1000 out b a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0.648p ps=2.34u
M1001 a_19_7# a gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.405p ps=2.7u
M1002 out a vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.8424p pd=2.61u as=0.5265p ps=3.24u
M1003 vdd b out vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0.8424p ps=2.61u
C0 out gnd 0.05501f
C1 a vdd 0.03797f
C2 gnd a_19_7# 0
C3 a gnd 0.0025f
C4 out a_19_7# 0
C5 a out 0
C6 b vdd 0.02814f
C7 gnd b 0
C8 out b 0.12787f
C9 out vdd 0.19348f
C10 gnd 0 0.26614f
C11 out 0 0.83622f
C12 b 0 0.84279f
C13 a 0 0.86515f
C14 vdd 0 2.08013f
.ends nand2_post
