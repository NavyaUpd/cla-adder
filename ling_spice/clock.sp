* All L=.18u, supplied CMOSN/CMOSP model, 1.8 V.
.subckt CLOCK source clk clkb vp vn
M1 fork source vn vn CMOSN W=3.6u L=.18u AD=0.972p AS=0.972p PD=7.74u PS=7.74u
M2 fork source vp vp CMOSP W=7.2u L=.18u AD=1.944p AS=1.944p PD=14.94u PS=14.94u
M3 clk fork vn vn CMOSN W=7.2u L=.18u AD=1.944p AS=1.944p PD=14.94u PS=14.94u
M4 clk fork vp vp CMOSP W=14.4u L=.18u AD=3.888p AS=3.888p PD=29.34u PS=29.34u
M5 negb fork vn vn CMOSN W=28.8u L=.18u AD=7.776p AS=7.776p PD=58.14u PS=58.14u
M6 negb fork vp vp CMOSP W=57.6u L=.18u AD=15.552p AS=15.552p PD=115.74u PS=115.74u
M7 clkb negb vn vn CMOSN W=28.8u L=.18u AD=7.776p AS=7.776p PD=58.14u PS=58.14u
M8 clkb negb vp vp CMOSP W=57.6u L=.18u AD=15.552p AS=15.552p PD=115.74u PS=115.74u
.ends CLOCK
