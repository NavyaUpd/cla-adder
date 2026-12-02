# Pin locations from the Real Digital Boolean official constraints.

# Real Digital Boolean Board, XC7S50-CSGA324. The oscillator is on F14.
set_property PACKAGE_PIN F14 [get_ports {clk}]
set_property IOSTANDARD LVCMOS33 [get_ports {clk}]

# Operands A on SW7..SW0 and B on SW15..SW8.
set_property PACKAGE_PIN V2 [get_ports {sw[0]}]
set_property PACKAGE_PIN U2 [get_ports {sw[1]}]
set_property PACKAGE_PIN U1 [get_ports {sw[2]}]
set_property PACKAGE_PIN T2 [get_ports {sw[3]}]
set_property PACKAGE_PIN T1 [get_ports {sw[4]}]
set_property PACKAGE_PIN R2 [get_ports {sw[5]}]
set_property PACKAGE_PIN R1 [get_ports {sw[6]}]
set_property PACKAGE_PIN P2 [get_ports {sw[7]}]
set_property PACKAGE_PIN P1 [get_ports {sw[8]}]
set_property PACKAGE_PIN N2 [get_ports {sw[9]}]
set_property PACKAGE_PIN N1 [get_ports {sw[10]}]
set_property PACKAGE_PIN M2 [get_ports {sw[11]}]
set_property PACKAGE_PIN M1 [get_ports {sw[12]}]
set_property PACKAGE_PIN L1 [get_ports {sw[13]}]
set_property PACKAGE_PIN K2 [get_ports {sw[14]}]
set_property PACKAGE_PIN K1 [get_ports {sw[15]}]
set_property IOSTANDARD LVCMOS33 [get_ports {sw[0] sw[1] sw[2] sw[3] sw[4] sw[5] sw[6] sw[7] sw[8] sw[9] sw[10] sw[11] sw[12] sw[13] sw[14] sw[15]}]

# Buttons in order: Cin, SIMD mode, automatic scope stimulus, reset.
set_property PACKAGE_PIN J2 [get_ports {btn[0]}]
set_property PACKAGE_PIN J5 [get_ports {btn[1]}]
set_property PACKAGE_PIN H2 [get_ports {btn[2]}]
set_property PACKAGE_PIN J1 [get_ports {btn[3]}]
set_property IOSTANDARD LVCMOS33 [get_ports {btn[0] btn[1] btn[2] btn[3]}]

# See README.md for the Part I and Part II LED map.
set_property PACKAGE_PIN G1 [get_ports {led[0]}]
set_property PACKAGE_PIN G2 [get_ports {led[1]}]
set_property PACKAGE_PIN F1 [get_ports {led[2]}]
set_property PACKAGE_PIN F2 [get_ports {led[3]}]
set_property PACKAGE_PIN E1 [get_ports {led[4]}]
set_property PACKAGE_PIN E2 [get_ports {led[5]}]
set_property PACKAGE_PIN E3 [get_ports {led[6]}]
set_property PACKAGE_PIN E5 [get_ports {led[7]}]
set_property PACKAGE_PIN E6 [get_ports {led[8]}]
set_property PACKAGE_PIN C3 [get_ports {led[9]}]
set_property PACKAGE_PIN B2 [get_ports {led[10]}]
set_property PACKAGE_PIN A2 [get_ports {led[11]}]
set_property PACKAGE_PIN B3 [get_ports {led[12]}]
set_property PACKAGE_PIN A3 [get_ports {led[13]}]
set_property PACKAGE_PIN B4 [get_ports {led[14]}]
set_property PACKAGE_PIN A4 [get_ports {led[15]}]
set_property IOSTANDARD LVCMOS33 [get_ports {led[0] led[1] led[2] led[3] led[4] led[5] led[6] led[7] led[8] led[9] led[10] led[11] led[12] led[13] led[14] led[15]}]

# Pmod A pins 1 through 4, starting at the square pad.
set_property PACKAGE_PIN B13 [get_ports {scope_pin[0]}]
set_property PACKAGE_PIN A13 [get_ports {scope_pin[1]}]
set_property PACKAGE_PIN B14 [get_ports {scope_pin[2]}]
set_property PACKAGE_PIN A14 [get_ports {scope_pin[3]}]
set_property IOSTANDARD LVCMOS33 [get_ports {scope_pin[0] scope_pin[1] scope_pin[2] scope_pin[3]}]

create_clock -name board_clk -period 10.000 -waveform {0 5} [get_ports clk]
set_property CFGBVS VCCO [current_design]
set_property CONFIG_VOLTAGE 3.3 [current_design]
# Inputs from switches and buttons terminate at the first synchronizer stage.
set_false_path -from [get_ports {sw[*] btn[*]}]
# LEDs and scope probes are asynchronous observation outputs.
set_false_path -to [get_ports {led[*] scope_pin[*]}]
set_property DRIVE 4 [get_ports {scope_pin[*]}]
set_property SLEW SLOW [get_ports {scope_pin[*]}]
