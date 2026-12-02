# Part III test vectors (from the simulation logs)

Divijat Somani, 2025102040. Every value below was printed by the simulation, not typed in.

## tb_cla4 — 4-bit CLA (combinational)

| t (ns) | Waveform label | A | B | Cin | S | Cout | What it tests |
| --- | --- | --- | --- | --- | --- | --- | --- |
| 0 | `Q9 c0=0` | 1111 | 0000 | 0 | 1111 | 0 | brief Q9: A=1111 B=0000 c0=0 |
| 10 | `Q9 c0 0->1` | 1111 | 0000 | 1 | 0000 | 1 | brief Q9: c0 0->1, S=0000 C4=1 |
| 20 | `Q9 c0 1->0` | 1111 | 0000 | 0 | 1111 | 0 | brief Q9: c0 1->0, S=1111 C4=0 |
| 30 | `worst: before` | 0001 | 1101 | 0 | 1110 | 0 | PartI worst: a=0001 b=1101 |
| 40 | `worst: a1 rises` | 0011 | 1101 | 0 | 0000 | 1 | PartI worst: a1 rises, S3 falls |
| 50 | `15+15` | 1111 | 1111 | 0 | 1110 | 1 | all generate: 15+15 |
| 60 | `15+15+1` | 1111 | 1111 | 1 | 1111 | 1 | all generate + cin: 15+15+1 |
| 70 | `0+0+1` | 0000 | 0000 | 1 | 0001 | 0 | all kill + cin: 0+0+1 |
| 80 | `5+10+1` | 0101 | 1010 | 1 | 0000 | 1 | all propagate + cin: 5+10+1 |
| 90 | `9+6` | 1001 | 0110 | 0 | 1111 | 0 | propagate, no carry: 9+6 |

Exhaustive: tb_cla4: sums/cout 512/512 correct; t-carries = p-carries on 512/512

## tb_cla4_reg — Part I's registered circuit (clock period 10 ns, inputs change at the falling edge)

| Rising edge (ns) | Inputs captured | Outputs after this edge (from the previous edge) | Waveform label | What it tests |
| --- | --- | --- | --- | --- |
| 5 | A=0000 B=0000 Cin=0 | S=xxxx Cout=x | `` | first edge: no output yet (no reset, as in Part I), so S and Cout are x |
| 15 | A=1111 B=0000 Cin=0 | S=0000 Cout=0 | `15+0+0` | A=1111 B=0000 c0=0 -> 01111 |
| 25 | A=1111 B=0000 Cin=1 | S=1111 Cout=0 | `c0 0->1` | c0 0->1 -> 10000 one cycle later |
| 35 | A=1111 B=0000 Cin=0 | S=0000 Cout=1 | `c0 1->0` | c0 1->0 -> 01111 one cycle later |
| 45 | A=0011 B=0101 Cin=0 | S=1111 Cout=0 | `3+5` | 3+5 = 8 |
| 55 | A=1111 B=1111 Cin=1 | S=1000 Cout=0 | `15+15+1` | 15+15+1 = 31 |
| 65 | A=0000 B=0000 Cin=0 | S=1111 Cout=1 | `0+0` | 0+0 = 0 |
| 75 | A=0000 B=0000 Cin=0 | S=0000 Cout=0 | `hold` | hold |

A 2 ns pulse on a0 between the edges at 45 and 55 ns does not reach the outputs.
Exhaustive: tb_cla4_reg: 521/521 clocked checks correct, 0 output changes away from a clock edge

## tb_simd8 — SIMD-reconfigurable 8-bit adder

| t (ns) | Label | Mode | A | B | Cin | cin1 (into CLA1) | S | C4 | C8 | What it tests |
| --- | --- | --- | --- | --- | --- | --- | --- | --- | --- | --- |
| 0 | `m0 cin=0` | 0 | FF | 00 | 0 | 0 | FF | 0 | 0 | mode0 brief: FF+00, cin=0 -> S=FF |
| 10 | `m0 cin 0>1` | 0 | FF | 00 | 1 | 1 | 00 | 1 | 1 | mode0 brief: cin 0->1 -> S=00 C4=1 C8=1 |
| 20 | `m0 cin 1>0` | 0 | FF | 00 | 0 | 0 | FF | 0 | 0 | mode0 brief: cin 1->0 -> S=FF |
| 30 | `m1 cin=0` | 1 | FF | 00 | 0 | 0 | FF | 0 | 0 | mode1: FF+00, cin=0 -> S=FF |
| 40 | `m1 cin 0>1` | 1 | FF | 00 | 1 | 0 | F0 | 1 | 0 | mode1: cin 0->1 -> S=F0 C4=1 C8=0 |
| 50 | `m1 cin 1>0` | 1 | FF | 00 | 0 | 0 | FF | 0 | 0 | mode1: cin 1->0 -> S=FF |
| 60 | `m0 cin=1` | 0 | FF | 00 | 1 | 1 | 00 | 1 | 1 | cin=1, mode 0: carry passes, S=00 C8=1 |
| 70 | `mode 0->1` | 1 | FF | 00 | 1 | 0 | F0 | 1 | 0 | cin=1, mode 0->1: carry blocked, S=F0 |
| 80 | `mode 1->0` | 0 | FF | 00 | 1 | 1 | 00 | 1 | 1 | cin=1, mode 1->0: carry passes, S=00 |
| 90 | `m0 0F+01` | 0 | 0F | 01 | 0 | 1 | 10 | 1 | 0 | mode0: 0F+01 = 10 (carry into CLA1) |
| 100 | `m1 0F+01` | 1 | 0F | 01 | 0 | 0 | 00 | 1 | 0 | mode1: F+1=0,C4=1 | 0+0=0 -> S=00 |
| 110 | `m0 88+88` | 0 | 88 | 88 | 0 | 1 | 10 | 1 | 1 | mode0: 88+88 = 110 -> S=10 C8=1 |
| 120 | `m1 88+88` | 1 | 88 | 88 | 0 | 0 | 00 | 1 | 1 | mode1: both halves carry, S=00 C4=C8=1 |
| 130 | `m0 37+25+1` | 0 | 37 | 25 | 1 | 0 | 5D | 0 | 0 | mode0: 37+25+1 = 5D |
| 140 | `m1 37+25+1` | 1 | 37 | 25 | 1 | 0 | 5D | 0 | 0 | mode1: 7+5+1=D | 3+2=5 -> S=5D C4=0 |
| 150 | `m1 A9+6B` | 1 | A9 | 6B | 0 | 0 | 04 | 1 | 1 | mode1: 9+B=14,C4=1 | A+6=10,C8=1 -> 04 |

Exhaustive: tb_simd8: 262144/262144 vectors correct (all outputs, both modes)
