* inv.sp - Unit inverter (Part I)
* Divijat Somani, 2025102040
* Models: TSMC 180 nm (models/TSMC_180nm.txt, BSIM3 VERSION 3.2.4); L = 0.18 um, VDD = 1.8 V
.subckt inv in out vdd gnd wnl=5 wpl=13
MN out in gnd gnd CMOSN W={wnl*LAMBDA} L={2*LAMBDA}
+ AS={5*LAMBDA*wnl*LAMBDA} PS={10*LAMBDA+2*wnl*LAMBDA}
+ AD={5*LAMBDA*wnl*LAMBDA} PD={10*LAMBDA+2*wnl*LAMBDA}
MP out in vdd vdd CMOSP W={wpl*LAMBDA} L={2*LAMBDA}
+ AS={5*LAMBDA*wpl*LAMBDA} PS={10*LAMBDA+2*wpl*LAMBDA}
+ AD={5*LAMBDA*wpl*LAMBDA} PD={10*LAMBDA+2*wpl*LAMBDA}
.ends inv
