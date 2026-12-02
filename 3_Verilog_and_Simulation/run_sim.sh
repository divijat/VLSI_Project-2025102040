#!/bin/bash
# run_sim.sh - compile and run every Part III testbench with iverilog, then a mutation test.
# Divijat Somani, 2025102040.   usage:  ./run_sim.sh      (from part3_verilog/)
# Output: sim/*.log and sim/*.vcd (open the .vcd files in GTKWave).
set -e
cd "$(dirname "$0")/sim"
R=../rtl; T=../tb
run() {   # name, files...
    local name=$1; shift
    iverilog -g2005 -Wall -o "$name.vvp" "$@" 2> "$name.compile.log" || { cat "$name.compile.log"; exit 1; }
    vvp -n "$name.vvp" > "$name.log"
    grep "^RESULT" "$name.log"
}
echo "== testbenches =="
run tb_cla4      $R/cla4.v                    $T/tb_cla4.v
run tb_cla4_reg  $R/cla4.v $R/cla4_reg.v      $T/tb_cla4_reg.v
run tb_simd8     $R/cla4.v $R/simd8.v         $T/tb_simd8.v
run tb_simd8_reg $R/cla4.v $R/simd8.v $R/simd8_reg.v $T/tb_simd8_reg.v

# Mutation test: break the design on purpose; every testbench must then report failures.
echo "== mutation test (each line MUST show failures) =="
mkdir -p mut
sed 's/ | (t\[2\] & T10 & cin);/;/' $R/cla4.v > mut/cla4_bad_c3.v      # drop a c3 term
sed 's/assign cin1 = c4 \& ~simd_mode;/assign cin1 = c4;/; s/wire cin1 = c4 \& ~simd_mode;/wire cin1 = c4;/' $R/simd8.v > mut/simd8_no_gate.v
sed 's/s     <= s_d;/s     <= s_d ^ 4'"'"'b0001;/' $R/cla4_reg.v > mut/cla4_reg_bad.v
sed 's/c4          <= c4_d;/c4          <= ~c4_d;/' $R/simd8_reg.v > mut/simd8_reg_bad.v
for f in mut/cla4_bad_c3.v:$R/cla4.v mut/simd8_no_gate.v:$R/simd8.v mut/cla4_reg_bad.v:$R/cla4_reg.v mut/simd8_reg_bad.v:$R/simd8_reg.v; do
    cmp -s "${f%%:*}" "${f##*:}" && { echo "mutation ${f%%:*} did not change the file"; exit 1; }
done
iverilog -g2005 -o mut/a.vvp mut/cla4_bad_c3.v $T/tb_cla4.v                                 && (cd mut && vvp -n a.vvp) | grep "^RESULT" | sed 's/^/  broken c3:      /'
iverilog -g2005 -o mut/b.vvp $R/cla4.v mut/simd8_no_gate.v $T/tb_simd8.v                     && (cd mut && vvp -n b.vvp) | grep "^RESULT" | sed 's/^/  no carry gate:  /'
iverilog -g2005 -o mut/c.vvp $R/cla4.v mut/cla4_reg_bad.v $T/tb_cla4_reg.v                   && (cd mut && vvp -n c.vvp) | grep "^RESULT" | sed 's/^/  broken s0 flop: /'
iverilog -g2005 -o mut/d.vvp $R/cla4.v $R/simd8.v mut/simd8_reg_bad.v $T/tb_simd8_reg.v     && (cd mut && vvp -n d.vvp) | grep "^RESULT" | sed 's/^/  broken c4 flop: /'
rm -rf mut *.vvp mut/*.vcd 2>/dev/null; rm -f tb_*.compile.log
