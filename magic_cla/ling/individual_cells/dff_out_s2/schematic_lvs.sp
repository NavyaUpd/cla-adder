.subckt dff_out_s2 d clk clkb q vp vn
M0 dff_out_s2_m clkb d vn CMOSN w=0.45u l=.18u
M1 dff_out_s2_m clk d vp CMOSP w=0.9u l=.18u
M2 dff_out_s2_mb dff_out_s2_m vn vn CMOSN w=0.45u l=.18u
M3 dff_out_s2_mb dff_out_s2_m vp vp CMOSP w=0.9u l=.18u
M4 dff_out_s2_mf dff_out_s2_mb vn vn CMOSN w=0.27u l=.18u
M5 dff_out_s2_mf dff_out_s2_mb vp vp CMOSP w=0.45u l=.18u
M6 dff_out_s2_m clk dff_out_s2_mf vn CMOSN w=0.27u l=.18u
M7 dff_out_s2_m clkb dff_out_s2_mf vp CMOSP w=0.45u l=.18u
M8 dff_out_s2_s clk dff_out_s2_mb vn CMOSN w=0.45u l=.18u
M9 dff_out_s2_s clkb dff_out_s2_mb vp CMOSP w=0.9u l=.18u
M10 q dff_out_s2_s vn vn CMOSN w=1.26u l=.18u
M11 q dff_out_s2_s vp vp CMOSP w=2.52u l=.18u
M12 dff_out_s2_sf q vn vn CMOSN w=0.27u l=.18u
M13 dff_out_s2_sf q vp vp CMOSP w=0.45u l=.18u
M14 dff_out_s2_s clkb dff_out_s2_sf vn CMOSN w=0.27u l=.18u
M15 dff_out_s2_s clk dff_out_s2_sf vp CMOSP w=0.45u l=.18u
.ends
