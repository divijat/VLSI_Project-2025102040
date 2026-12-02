#!/bin/bash
# show_wave.sh - open one Part III waveform in GTKWave with its saved layout.
# usage (from part3_verilog/):  ./show_wave.sh tb_cla4 | tb_cla4_reg | tb_simd8 | tb_simd8_reg
# Run ./run_sim.sh first so sim/<name>.vcd exists.  In GTKWave press "Zoom Fit".
cd "$(dirname "$0")"
gtkwave "sim/$1.vcd" "gtkw/$1.gtkw" &
