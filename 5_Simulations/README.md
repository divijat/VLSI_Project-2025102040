# 5_Simulations — the ngspice decks behind the report

Divijat Somani, 2025102040

Every number and waveform quoted in the report can be reproduced with one of the
decks in this folder. Each deck is self-contained: it includes the model card and
netlists from `../1_Schematics_and_Layout/`, simulates, and prints the quoted value.

## How to run

```
cd 5_Simulations/<part>/<folder>
ngspice <file>.cir
```

The `wave_*.cir` decks also draw the report figures.

Run every deck **from its own folder**: the include paths are relative.

Each deck states at the top whether it simulates the **pre-layout** (schematic)
netlist or the **post-layout** netlist extracted from the Magic layout, what it
does, and what it prints.

Model: TSMC 180 nm, BSIM3 VERSION 3.2.4, VDD = 1.8 V, L = 0.18 um.

Common bench (unless the deck says otherwise): every input reaches the circuit
through two unit inverters (realistic edges), and every output drives one
20/10 lambda load inverter. Delays are measured 50% to 50%.

## Part I

| Report item | File (in `part1/`) | Prints |
| --- | --- | --- |
| Q2 inverter: V_M against Wp/Wn | `q2_inverter/taskA1_vtc.cir` | V_M for Wp/Wn 2.0 – 3.4 |
| Q2 inverter: equal rise/fall ratio | `q2_inverter/taskA2_delay.cir` | tpHL, tpLH per ratio; crossover 2.58 (used as 2.6) |
| Q2 inverter: standard load C_load | `q2_inverter/taskA3_loadcap.cir` | 7.58 fF |
| Figure: inverter VTC | `q2_inverter/wave_taskA.cir` | plot; V_M = 0.868 V at Wp/Wn = 2.6 |
| Q2 flip-flop timing, pre-layout | `q2_flipflop/ff_timing_pre.cir` | t_cq 115.9 / 136.5 ps, setup 92.3 ps, hold 37 ps |
| Q2 flip-flop timing, post-layout | `q2_flipflop/ff_timing_post.cir` | t_cq 139.4 / 159.6 ps, setup 120.3 ps, hold 38 ps |
| Figure: flip-flop waveform | `q2_flipflop/wave_dff.cir` | plot |
| Q4 core worst-case delay, pre-layout | `q4_core/worst_case_pre.cir` | 673.2 ps |
| Q4 slowest transition per output, post-layout | `q4_core/slowest_per_output_post.cir` | the 10 tpLH / tpHL values |
| Figures: core sum and core bits | `q4_core/wave_core.cir` | plots |
| Q5 gate delays, schematic vs extracted | `q5_gates/<gate>_pre.cir`, `q5_gates/<gate>_post.cir` | tpHL, tpLH of each gate |
| Q6 clock buffer | `q6_full_circuit/clock_buffer_pre.cir`, `_post.cir` | 264.8 / 289.7 ps delay, 128.3 / 126.8 ps rise |
| Q6 full circuit, 32 vectors at 500 MHz | `q6_full_circuit/function_500MHz_pre.cir`, `_post.cir` | correct: 32 / 32 |
| Q6/Q10 maximum clock (1203 / 994 MHz) | `q6_full_circuit/max_clock_pre.cir`, `_post.cir` | correct: 42 / 42 at T_min |
| Figures: full circuit sum and bits | `q6_full_circuit/wave_full.cir` | plots |
| Q9 core worst-case delay, post-layout; figure: critical path | `q9_critical_path/wave_crit.cir` | 757.1 ps, plot |
| Q9 brief's vector (A=1111, B=0000, C0 toggling) | `q9_critical_path/brief_vector_pre.cir`, `_post.cir` | all 20 delays; worst 411.4 / 422.9 ps |
| Q9 layout delay split (cells vs wiring) | `q9_critical_path/cells_only_core.cir` (+ `cla4_core_cells.sp`) | 734.5 ps |
| Q11 core power at 500 MHz, pre-layout | `q11_power/core_power_pre.cir` | 283.5 uW, 567 fJ, PDP 190.8 fJ |
| Q11 full circuit power at 994 MHz; figure: supply current | `q11_power/wave_power.cir` | 3572.1 uW, PDP 2704.4 fJ, plot |
| Q11 full circuit power at 1092 MHz | `q11_power/full_power_1092MHz_post.cir` | 3935.9 uW, PDP 2979.8 fJ |

Q10's other f_max values are arithmetic on the numbers above:
1/(757.1 + 120.3 + 38 ps) = 1092 MHz (brief's formula), 1/(159.6 + 757.1 + 120.3 ps) = 964 MHz,
1/(139.4 + 757.1 + 120.3 ps) = 983 MHz.

## Part II

`base` = baseline 8-bit adder, `m0` / `m1` = SIMD adder in mode 0 / mode 1.

| Report item | File (in `part2/`) | Prints |
| --- | --- | --- |
| II.2 gating NOR2 size sweep | `nor2_sizing/nor2_size_sweep_pre.cir` | one row per size; 30/35 lambda: 646.9 / 774.9 / 1035.1 ps |
| II.3 worst-case delay | `worst_case/worst_case_<base\|m0\|m1>_<pre\|post>.cir` | base 1021.2 / 1119.6, m0 1035.1 / 1189.0, m1 672.6 / 754.5 ps |
| II.4(a) delay to S7, brief's vector | `delay_penalty/brief_vector_<base\|simd>_<pre\|post>.cir` | post: base 536.8, SIMD 674.0 ps (penalty +137.2 ps) |
| Figures: delay penalty | `delay_penalty/wave_p2_brief.cir` (+ `wave_p2_brief_base.sp`) | plots |
| II.4(b) power at 742.2 MHz | `power/power_742MHz_<base\|m0\|m1>_post.cir` | 10-cycle and 200-vector P_avg; outputs correct 212 / 212 |
| Figure: supply current | `power/wave_p2_power.cir` | 1119.6 uW, plot |
| Function check, baseline, extracted | `function_check/function_check_base_post.cir` | correct: 1012 / 1012 (long run) |
| Registered adders, maximum clock | `registered/max_clock_<base\|m0\|m1>_<pre\|post>.cir` | all vectors correct at T_min |
| Registered adders, power at 689.7 MHz | `registered/power_689MHz_<base\|m0\|m1>_<pre\|post>.cir` | P_avg, energy per cycle, 12 / 12 correct |

The f_max formula values (782.5 / 742.2 / 1095.5 MHz) and the energy-delay product
are arithmetic on the worst-case delays above and the flip-flop's post-layout
setup (120.3 ps) and hold (38 ps): f_max = 1 / (t_pd,max + t_setup + t_hold),
EDP = P_avg x t_pd,max^2.

## Notes

- **Worst cases.** The worst transitions were found by simulating every candidate
  transition (all 4,608 single-input transitions of the Part I core; a guided search
  over the carry-chain transitions in Part II). The decks here simulate the worst
  transition found, with all inputs held steady for 4 ns first.
- **Maximum clock.** Found by halving the interval between a failing and a passing
  clock period. The decks run at the resulting minimum period and show every vector
  correct.
- **Clocked benches** change the data at mid-cycle (k·T + T/2). The on-chip clock
  buffer delays the internal clock by about 290 ps, so data changed just after the
  source clock edge would arrive together with the internal edge.
