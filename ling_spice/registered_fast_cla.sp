.include "fast_core.sp"
.include "dff_in.sp"
.include "dff_out.sp"
.include "clock.sp"
.include "load_inv.sp"
.subckt FAST_CLA4_REGISTERED a0 a1 a2 a3 b0 b1 b2 b3 cin clk_in s0 s1 s2 s3 cout vp vn
XCLK clk_in clk clkb vp vn CLOCK
XIN0 a0 clk clkb q_a0 vp vn DFF_IN
XIN1 a1 clk clkb q_a1 vp vn DFF_IN
XIN2 a2 clk clkb q_a2 vp vn DFF_IN
XIN3 a3 clk clkb q_a3 vp vn DFF_IN
XIN4 b0 clk clkb q_b0 vp vn DFF_IN
XIN5 b1 clk clkb q_b1 vp vn DFF_IN
XIN6 b2 clk clkb q_b2 vp vn DFF_IN
XIN7 b3 clk clkb q_b3 vp vn DFF_IN
XIN8 cin clk clkb q_cin vp vn DFF_IN
XCORE q_a0 q_a1 q_a2 q_a3 q_b0 q_b1 q_b2 q_b3 q_cin d_s0 d_s1 d_s2 d_s3 d_cout vp vn FAST_CORE
XOUT0 d_s0 clk clkb s0 vp vn DFF_OUT
XLQ0 s0 lq_s0 vp vn LOAD_INV
XOUT1 d_s1 clk clkb s1 vp vn DFF_OUT
XLQ1 s1 lq_s1 vp vn LOAD_INV
XOUT2 d_s2 clk clkb s2 vp vn DFF_OUT
XLQ2 s2 lq_s2 vp vn LOAD_INV
XOUT3 d_s3 clk clkb s3 vp vn DFF_OUT
XLQ3 s3 lq_s3 vp vn LOAD_INV
XOUT4 d_cout clk clkb cout vp vn DFF_OUT
XLQ4 cout lq_cout vp vn LOAD_INV
.ends FAST_CLA4_REGISTERED
.subckt FAST_CLA4_MEASURED a0 a1 a2 a3 b0 b1 b2 b3 cin clk_in s0 s1 s2 s3 cout vcore vreg vclock vload vn
XCLK clk_in clk clkb vclock vn CLOCK
XIN0 a0 clk clkb q_a0 vreg vn DFF_IN
XIN1 a1 clk clkb q_a1 vreg vn DFF_IN
XIN2 a2 clk clkb q_a2 vreg vn DFF_IN
XIN3 a3 clk clkb q_a3 vreg vn DFF_IN
XIN4 b0 clk clkb q_b0 vreg vn DFF_IN
XIN5 b1 clk clkb q_b1 vreg vn DFF_IN
XIN6 b2 clk clkb q_b2 vreg vn DFF_IN
XIN7 b3 clk clkb q_b3 vreg vn DFF_IN
XIN8 cin clk clkb q_cin vreg vn DFF_IN
XCORE q_a0 q_a1 q_a2 q_a3 q_b0 q_b1 q_b2 q_b3 q_cin d_s0 d_s1 d_s2 d_s3 d_cout vcore vn FAST_CORE
XOUT0 d_s0 clk clkb s0 vreg vn DFF_OUT
XLQ0 s0 lq_s0 vload vn LOAD_INV
XOUT1 d_s1 clk clkb s1 vreg vn DFF_OUT
XLQ1 s1 lq_s1 vload vn LOAD_INV
XOUT2 d_s2 clk clkb s2 vreg vn DFF_OUT
XLQ2 s2 lq_s2 vload vn LOAD_INV
XOUT3 d_s3 clk clkb s3 vreg vn DFF_OUT
XLQ3 s3 lq_s3 vload vn LOAD_INV
XOUT4 d_cout clk clkb cout vreg vn DFF_OUT
XLQ4 cout lq_cout vload vn LOAD_INV
.ends FAST_CLA4_MEASURED
