# Registered Ling CLA

A registered 4-bit Ling carry-lookahead adder in 180 nm CMOS, with direct and SIMD 8-bit versions and a demo for the Real Digital Boolean Board.

## Report

- [Final report](Navya%20Upadhyay_2025112019.pdf) contains the circuit diagrams, timing, power, undervolting results, and FPGA lab captures.
- [LaTeX source](report/LaTeX%20report%20source.zip) contains the editable report, tables, and figures.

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
