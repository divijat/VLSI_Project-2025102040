* xnor2c_post - post-layout netlist, extracted from the Magic layout
.subckt xnor2c_post a b out vdd gnd
M1000 vdd b a_12_7# vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=2.07u as=0.3159p ps=1.71u
M1001 out b a_39_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.243p pd=1.44u as=0.243p ps=1.44u
M1002 out a_12_7# vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=2.88u as=0.5265p ps=2.07u
M1003 gnd b a_19_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=1.8u as=0.243p ps=1.44u
M1004 a_47_92# b out vdd CMOSP w=2.34u l=0.18u
+  ad=0.6318p pd=2.88u as=0.5265p ps=2.88u
M1005 a_39_7# a_12_7# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.243p pd=1.44u as=0.405p ps=1.8u
M1006 vdd a a_47_92# vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=0.6318p ps=2.88u
M1007 a_19_7# a a_12_7# gnd CMOSN w=0.9u l=0.18u
+  ad=0.243p pd=1.44u as=0.405p ps=2.7u
M1008 a_12_7# a vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.3159p pd=1.71u as=0.5265p ps=3.24u
M1009 a_39_7# a out gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0.243p ps=1.44u
C0 a a_39_7# 0.00415f
C1 b gnd 0.00347f
C2 out a_39_7# 0.40927f
C3 b vdd 0.0855f
C4 b a_12_7# 0.18948f
C5 a b 0.87891f
C6 a_19_7# gnd 0
C7 b out 0.01984f
C8 a_12_7# gnd 0.05739f
C9 a_19_7# a_12_7# 0
C10 a_12_7# vdd 0.43171f
C11 a gnd 0.00194f
C12 a vdd 0.0893f
C13 out gnd 0.05504f
C14 out vdd 0.05976f
C15 a a_12_7# 0.25215f
C16 a_12_7# out 0.04959f
C17 a out 0.24445f
C18 vdd a_47_92# 0
C19 b a_39_7# 0.00415f
C20 gnd a_39_7# 0.11039f
C21 out a_47_92# 0.01466f
C22 a_12_7# a_39_7# 0.01708f
C23 gnd 0 0.26615f
C24 out 0 0.77965f
C25 b 0 0.87999f
C26 a 0 0.9857f
C27 vdd 0 3.07179f
C28 a_39_7# 0 0.26985f
C29 a_12_7# 0 1.35482f
.ends xnor2c_post
