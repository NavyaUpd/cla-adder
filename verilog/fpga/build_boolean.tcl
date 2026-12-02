# run with vivado -batch mode. Usees actual Boolean board part.
set here [file normalize [file dirname [info script]]]
set name boolean_cla_demo
set part xc7s50csga324-1
set out [file join $here build vivado]
file mkdir $out

if {[llength [get_parts -quiet $part]] != 1} {
    error "Vivado device support for $part is required"
}
read_verilog [lsort [glob [file join $here .. rtl *.v]]]
#file lists
read_verilog [list [file join $here $name.v]]
read_xdc [list [file join $here $name.xdc]]

synth_design -top $name -part $part
write_checkpoint -force [file join $out post_synthesis.dcp]
write_verilog -mode funcsim -force [file join $out post_synthesis.v]
report_utilization -hierarchical -file [file join $out post_synthesis_utilization.rpt]
report_timing_summary -delay_type min_max -file [file join $out post_synthesis_timing.rpt]

opt_design
place_design
phys_opt_design
route_design

write_checkpoint -force [file join $out post_route.dcp]
report_utilization -hierarchical -file [file join $out post_route_utilization.rpt]
report_timing_summary -delay_type min_max -file [file join $out post_route_timing.rpt]
report_drc -file [file join $out post_route_drc.rpt]
report_route_status -file [file join $out post_route_status.rpt]
report_io -file [file join $out post_route_io.rpt]

foreach check {max min} {
    set path [get_timing_paths -delay_type $check -max_paths 1 -quiet]
    if {[llength $path] != 1 || [get_property SLACK $path] < 0} {
        error "Check the routed $check-delay timing report before programming"
    }
}
write_bitstream -force [file join $out $name.bit]
