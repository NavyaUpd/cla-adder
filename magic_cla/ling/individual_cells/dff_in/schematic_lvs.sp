.subckt dff_in d clk clkb q vp vn
M0 dff_in_m clkb d vn CMOSN w=0.9u l=.18u
M1 dff_in_m clk d vp CMOSP w=1.8u l=.18u
M2 dff_in_mb dff_in_m vn vn CMOSN w=0.9u l=.18u
M3 dff_in_mb dff_in_m vp vp CMOSP w=1.8u l=.18u
M4 dff_in_mf dff_in_mb vn vn CMOSN w=0.27u l=.18u
M5 dff_in_mf dff_in_mb vp vp CMOSP w=0.45u l=.18u
M6 dff_in_m clk dff_in_mf vn CMOSN w=0.27u l=.18u
M7 dff_in_m clkb dff_in_mf vp CMOSP w=0.45u l=.18u
M8 dff_in_s clk dff_in_mb vn CMOSN w=0.9u l=.18u
M9 dff_in_s clkb dff_in_mb vp CMOSP w=1.8u l=.18u
M10 q dff_in_s vn vn CMOSN w=2.25u l=.18u
M11 q dff_in_s vp vp CMOSP w=4.5u l=.18u
M12 dff_in_sf q vn vn CMOSN w=0.27u l=.18u
M13 dff_in_sf q vp vp CMOSP w=0.45u l=.18u
M14 dff_in_s clkb dff_in_sf vn CMOSN w=0.27u l=.18u
M15 dff_in_s clk dff_in_sf vp CMOSP w=0.45u l=.18u
.ends
