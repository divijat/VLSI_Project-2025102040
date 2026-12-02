* cla4_core.sp - 4-bit CLA core (Part I)
* Divijat Somani, 2025102040
* Models: TSMC 180 nm (models/TSMC_180nm.txt, BSIM3 VERSION 3.2.4); L = 0.18 um, VDD = 1.8 V
.subckt cla4_core a0 a1 a2 a3 b0 b1 b2 b3 cin
+ s0 s1 s2 s3 cout cout_n vdd gnd
+ wcoutn=10 wcoutp=26
+ a3wna=8 a3wnb=10 a3wnc1=10 a3wnc2=15 a3wnc3=20
+ a3wpa=45 a3wpb=30 a3wpc=16
Xgn0 a0 b0 gn0 vdd gnd nand2
Xgn1 a1 b1 gn1 vdd gnd nand2
Xgn2 a2 b2 gn2 vdd gnd nand2
Xgn3 a3 b3 gn3 vdd gnd nand2
Xtn0 a0 b0 tn0 vdd gnd nor2
Xtn1 a1 b1 tn1 vdd gnd nor2
Xtn2 a2 b2 tn2 vdd gnd nor2
Xtn3 a3 b3 tn3 vdd gnd nor2
Xp0 a0 b0 tn0 p0 vdd gnd aoi21
Xp1 a1 b1 tn1 p1 vdd gnd aoi21
Xp2 a2 b2 tn2 p2 vdd gnd aoi21
Xp3 a3 b3 tn3 p3 vdd gnd aoi21
Xg10 tn1 gn0 gn1 G10 vdd gnd oai21
Xt10 tn1 tn0 T10 vdd gnd nor2
Xg32 tn3 gn2 gn3 G32 vdd gnd oai21
Xt32 tn3 tn2 T32 vdd gnd nor2
Xc0n cin c0n vdd gnd inv
Xg2i gn2 g2  vdd gnd inv
Xt2i tn2 t2  vdd gnd inv
Xc1  tn0 c0n gn0 c1  vdd gnd oai21
Xc2n T10 cin G10 c2n vdd gnd aoi21
Xc3n g2  t2  G10 t2  T10 cin c3n vdd gnd aoi3
+ wna={a3wna} wnb={a3wnb} wnc1={a3wnc1} wnc2={a3wnc2} wnc3={a3wnc3}
+ wpa={a3wpa} wpb={a3wpb} wpc={a3wpc}
Xc4n G32 T32 G10 T32 T10 cin cout_n vdd gnd aoi3
+ wna={a3wna} wnb={a3wnb} wnc1={a3wnc1} wnc2={a3wnc2} wnc3={a3wnc3}
+ wpa={a3wpa} wpb={a3wpb} wpc={a3wpc}
Xcout cout_n cout vdd gnd inv wnl={wcoutn} wpl={wcoutp}
Xs0 p0 cin s0 vdd gnd xor2
Xs1 p1 c1  s1 vdd gnd xor2
Xs2 p2 c2n s2 vdd gnd xnor2
Xs3 p3 c3n s3 vdd gnd xnor2
.ends cla4_core
