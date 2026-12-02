.subckt capture_clock source clk clkb vp vn
M0 capture_clock_delay1 source vn vn CMOSN w=0.63u l=.18u
M1 capture_clock_delay1 source vp vp CMOSP w=1.26u l=.18u
M2 capture_clock_delay2 capture_clock_delay1 vn vn CMOSN w=1.8u l=.18u
M3 capture_clock_delay2 capture_clock_delay1 vp vp CMOSP w=3.6u l=.18u
M4 capture_clock_fork capture_clock_delay2 vn vn CMOSN w=2.7u l=.18u
M5 capture_clock_fork capture_clock_delay2 vp vp CMOSP w=5.4u l=.18u
M6 clk capture_clock_fork vn vn CMOSN w=8.1u l=.18u
M7 clk capture_clock_fork vp vp CMOSP w=16.2u l=.18u
M8 capture_clock_negb capture_clock_fork vn vn CMOSN w=10.35u l=.18u
M9 capture_clock_negb capture_clock_fork vp vp CMOSP w=20.7u l=.18u
M10 clkb capture_clock_negb vn vn CMOSN w=12.6u l=.18u
M11 clkb capture_clock_negb vp vp CMOSP w=25.2u l=.18u
.ends
