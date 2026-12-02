.subckt carry_gate d_cout_lower simd_mode upper_cin vp vn
M0 mode_bar simd_mode vn vn CMOSN w=0.9u l=.18u
M1 mode_bar simd_mode vp vp CMOSP w=1.8u l=.18u
M2 gate_bar d_cout_lower gate_join vn CMOSN w=1.8u l=.18u
M3 gate_bar d_cout_lower vp vp CMOSP w=1.8u l=.18u
M4 gate_join mode_bar vn vn CMOSN w=1.8u l=.18u
M5 gate_bar mode_bar vp vp CMOSP w=1.8u l=.18u
M6 upper_cin gate_bar vn vn CMOSN w=1.8u l=.18u
M7 upper_cin gate_bar vp vp CMOSP w=3.6u l=.18u
.ends
