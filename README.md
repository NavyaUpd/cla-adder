# Registered Ling CLA

A registered 4-bit Ling carry-lookahead adder in 180 nm CMOS, with direct and SIMD 8-bit versions and a demo for the Real Digital Boolean Board.

## Report

- [Final report](Navya%20Upadhyay_2025112019.pdf) contains the circuit diagrams, timing, power, undervolting results, and FPGA lab captures.
- [LaTeX source](report/LaTeX%20report%20source.zip) contains the editable report, tables, and figures.

## Reproduce the report

Download and unpack the [timing and verification evidence](report/CLA%20timing%20and%20verification%20evidence.zip) alongside a copy of this repository. The paths below are relative to the unpacked archive unless a link points to a repository file. See `START HERE.md` in the archive for the baseline and setup replay commands.

| Report item | Run or open | What to check |
| --- | --- | --- |
| Part I Q9, critical path | Run `ngspice demo_990ps.cir` from the [final deck folder](magic_cla/ling/s3_hold). At the ngspice prompt run `plot v(xpex.q_a1) v(xpex.d_cout)`. The full directed test results are in `final_1.010GHz/q9/arcs.csv`. | The falling A₂ launch and falling C₄ receive signals cross 0.9 V at 14.774683 ns and 15.564408 ns, 789.7 ps apart. |
| Part I Q10, setup and hold | Open `q10_capture_setup/result.txt` and `q10_capture_setup/timing_results.csv`. To repeat the setup test, run `python q10_capture_setup/replay_capture_setup.py <repo-path> <output-dir>` from the archive root with NumPy and ngspice installed. Open `final_1.010GHz/signal_rc_stress.json` for the hold-window check. | A 141.8 ps data lead failed the 10% clock-to-Q rule and 143.7 ps passed for the selected event. The separate signal-RC test used a 20 ps post-edge hold window over 248 cycles. |
| Part I Q11, random-workload power | Open `final_1.010GHz/random_990ps/metrics.json`. | `power.vcore_uW` is 7,529.5 µW at the 990 ps period, or 7.530 mW. Using the Q9 delay gives 5.95 pJ for power-delay product. |
| Supplementary undervolting | Open `voltage/report_results.json`. | The lowest passing voltage tested was 0.7 V at 64.1 MHz and 0.065 mW. Each passing row represents the shorter 84-cycle test. |

## Magic and ngspice

Open a `.mag` file with [SCN6M_DEEP.09.tech27](SCN6M_DEEP.09.tech27). Run each `.cir` deck in ngspice from the deck's own folder. The decks use the course [180 nm transistor models](TSMC_180nm.txt).

| Circuit | Magic layout | ngspice deck |
| --- | --- | --- |
| Registered 4-bit CLA | [cla4_registered.mag](magic_cla/ling/s3_hold/cla4_registered.mag) | [demo_990ps.cir](magic_cla/ling/s3_hold/demo_990ps.cir) |
| Carry gate | [carry_gate.mag](magic_cla/part_ii/carry_gate/carry_gate.mag) | [Carry gate test](magic_cla/part_ii/carry_gate/test/testbench.cir) |
| Direct 8-bit CLA | [cla8_direct.mag](magic_cla/part_ii/cla8_direct/cla8_direct.mag) | [Direct 8-bit test](magic_cla/part_ii/cla8_direct/mode0_2000ps/testbench.cir) |
| SIMD 8-bit CLA | [cla8_simd.mag](magic_cla/part_ii/cla8_simd/cla8_simd.mag) | [Normal mode test](magic_cla/part_ii/cla8_simd/mode0_2000ps/testbench.cir) and [SIMD mode test](magic_cla/part_ii/cla8_simd/mode1_2000ps/testbench.cir) |

`sim_cap.sp` is the extracted netlist used by each testbench. `schematic_lvs.sp` contains the schematic for comparison. The 4-bit layout folder also has `extracted_lvs.sp` for comparing the extracted circuit with the schematic and `sim_signal_rc.sp` for simulating with wiring resistance and capacitance.

[Individual Magic cells](magic_cla/ling/individual_cells) contains the launch clock, capture clock, input DFF, two output DFF sizes, the Ling core, and the inverter load. Each cell folder has its `.mag` layout, its extracted netlist `extracted_cap.sp`, and its schematic `schematic_lvs.sp`.

## Pre-layout SPICE

The schematic and its test deck are in [ling_spice](ling_spice).

- `demo.cir` runs the 1.4 GHz schematic test.
- `registered_fast_cla.sp` connects the registers, core, clock, and loads.
- `fast_core.sp` implements the 4-bit Ling adder.
- `clock.sp`, `dff_in.sp`, `dff_out.sp`, and `load_inv.sp` define the clock fork, input register, output register, and inverter load.
- [cells.sp](ling_spice/cells.sp) defines the shared CMOS gates.

## Verilog and FPGA

- [RTL](verilog/rtl) contains the 4-bit, direct 8-bit, and SIMD adders and a registered version of each.
- [Testbenches](verilog/tb) check equivalence and exhaustively test the adders. Running [tb_waveforms.v](verilog/tb/tb_waveforms.v) generates `cla_registered.vcd` for viewing in GTKWave.
- [Boolean Board files](verilog/fpga) contain the board top level, pin and clock constraints, Vivado build commands, and the board simulation testbench. The board design uses onboard switches and exposes signals on Pmod A for the oscilloscope.
- [.gitignore](.gitignore) excludes local simulator outputs.

| Pmod A pin | FPGA pin | Oscilloscope signal |
| --- | --- | --- |
| 1 | B13 | 50 MHz reference |
| 2 | A13 | Registered carry input (C₀) |
| 3 | B14 | Standalone 4-bit carry output (C₄) |
| 4 | A14 | Most significant 8-bit sum (S₈) |
| 5 | Ground | Probe ground |

To rebuild for the board, run this from the repository root in a terminal with Vivado on the path and Spartan-7 device support installed.

```text
vivado -mode batch -source verilog/fpga/build_boolean.tcl
```

The build writes `boolean_cla_demo.bit` and the timing, utilization, and pin reports to `verilog/fpga/build/vivado/`.

Run the commands below in Linux or WSL with Icarus Verilog installed to check every RTL input combination.

```sh
iverilog -g2012 -s tb_exhaustive -o tb_exhaustive.vvp verilog/rtl/*.v verilog/tb/tb_exhaustive.v
vvp tb_exhaustive.vvp
```
