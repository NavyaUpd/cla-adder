.subckt clock source clk clkb vp vn
M0 clock_fork source vn vn CMOSN w=2.7u l=.18u
M1 clock_fork source vp vp CMOSP w=5.4u l=.18u
M2 clk clock_fork vn vn CMOSN w=7.2u l=.18u
M3 clk clock_fork vp vp CMOSP w=14.4u l=.18u
M4 clock_negb clock_fork vn vn CMOSN w=10.8u l=.18u
M5 clock_negb clock_fork vp vp CMOSP w=21.6u l=.18u
M6 clkb clock_negb vn vn CMOSN w=12.6u l=.18u
M7 clkb clock_negb vp vp CMOSP w=25.2u l=.18u
.ends
