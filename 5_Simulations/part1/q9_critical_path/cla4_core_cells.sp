* cla4_core_cells - the CLA core built from the extracted layout cells (Q9)
* Divijat Somani, 2025102040
* Netlist: POST-LAYOUT CELLS (each gate is its extracted layout cell; the wires
* between cells are ideal).
* Same gates and connections as cla4_core, but every gate is its extracted cell
* netlist and the wires between cells have no resistance or capacitance.
* invu_post / invc_post: the extracted unit and carry inverters of the core layout.
.include ../../../1_Schematics_and_Layout/post_layout_netlist/nand2_post.sp
.include ../../../1_Schematics_and_Layout/post_layout_netlist/nor2_post.sp
.include ../../../1_Schematics_and_Layout/post_layout_netlist/aoi21_post.sp
.include ../../../1_Schematics_and_Layout/post_layout_netlist/oai21_post.sp
.include ../../../1_Schematics_and_Layout/post_layout_netlist/aoi3c_post.sp
.include ../../../1_Schematics_and_Layout/post_layout_netlist/xor2_post.sp
.include ../../../1_Schematics_and_Layout/post_layout_netlist/xnor2c_post.sp
.subckt invu_post in out vdd gnd
M1000 out in gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.2025p pd=1.8u as=0.2025p ps=1.8u
M1001 out in vdd vdd CMOSP w=1.17u l=0.18u
+  ad=0.5265p pd=3.24u as=0.5265p ps=3.24u
C0 out vdd 0.1842f
C1 out in 0.02425f
C2 gnd in 0.0021f
C3 vdd in 0.03797f
C4 out gnd 0.10662f
C5 gnd 0 0.18298f
C6 out 0 0.80764f
C7 in 0 0.89119f
C8 vdd 0 1.485f
.ends invu_post

.subckt invc_post in out vdd gnd
M1000 out in gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.405p pd=2.7u as=0.405p ps=2.7u
M1001 out in vdd vdd CMOSP w=2.34u l=0.18u
+  ad=1.053p pd=5.58u as=1.053p ps=5.58u
C0 out in 0.02087f
C1 gnd in 0.0025f
C2 vdd in 0.04661f
C3 out gnd 0.15822f
C4 out vdd 0.32457f
C5 gnd 0 0.19801f
C6 out 0 0.75285f
C7 in 0 0.78266f
C8 vdd 0 2.12408f
.ends invc_post

.subckt cla4_core_cells a0 a1 a2 a3 b0 b1 b2 b3 cin s0 s1 s2 s3 cout cout_n vdd gnd
Xgn0 a0 b0 gn0 vdd gnd nand2_post
Xgn1 a1 b1 gn1 vdd gnd nand2_post
Xgn2 a2 b2 gn2 vdd gnd nand2_post
Xgn3 a3 b3 gn3 vdd gnd nand2_post
Xtn0 a0 b0 tn0 vdd gnd nor2_post
Xtn1 a1 b1 tn1 vdd gnd nor2_post
Xtn2 a2 b2 tn2 vdd gnd nor2_post
Xtn3 a3 b3 tn3 vdd gnd nor2_post
Xp0 a0 b0 tn0 p0 vdd gnd aoi21_post
Xp1 a1 b1 tn1 p1 vdd gnd aoi21_post
Xp2 a2 b2 tn2 p2 vdd gnd aoi21_post
Xp3 a3 b3 tn3 p3 vdd gnd aoi21_post
Xg10 tn1 gn0 gn1 G10 vdd gnd oai21_post
Xt10 tn1 tn0 T10 vdd gnd nor2_post
Xg32 tn3 gn2 gn3 G32 vdd gnd oai21_post
Xt32 tn3 tn2 T32 vdd gnd nor2_post
Xc0n cin c0n vdd gnd invu_post
Xg2i gn2 g2 vdd gnd invu_post
Xt2i tn2 t2 vdd gnd invu_post
Xc1 tn0 c0n gn0 c1 vdd gnd oai21_post
Xc2n T10 cin G10 c2n vdd gnd aoi21_post
Xc3n g2 t2 G10 t2 T10 cin c3n vdd gnd aoi3c_post
Xc4n G32 T32 G10 T32 T10 cin cout_n vdd gnd aoi3c_post
Xcout cout_n cout vdd gnd invc_post
Xs0 p0 cin s0 vdd gnd xor2_post
Xs1 p1 c1 s1 vdd gnd xor2_post
Xs2 p2 c2n s2 vdd gnd xnor2c_post
Xs3 p3 c3n s3 vdd gnd xnor2c_post
.ends cla4_core_cells
