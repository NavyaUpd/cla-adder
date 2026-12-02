`timescale 1ns/1ps
`default_nettype none

module simd_cla8 (
    input  wire [7:0] a,
    input  wire [7:0] b,
    input  wire       cin,
    input  wire       simd_mode,
    output wire [7:0] sum,
    output wire       cout,
    output wire       cout_lower
);
    wire upper_cin = cout_lower & ~simd_mode;

    cla4 lower_lane (.a(a[3:0]), .b(b[3:0]), .cin(cin),
                     .sum(sum[3:0]), .cout(cout_lower));
    cla4 upper_lane (.a(a[7:4]), .b(b[7:4]), .cin(upper_cin),
                     .sum(sum[7:4]), .cout(cout));
endmodule

`default_nettype wire
