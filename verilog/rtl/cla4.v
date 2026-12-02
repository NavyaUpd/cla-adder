`timescale 1ns/1ps
`default_nettype none

module cla4 (
    input  wire [3:0] a,
    input  wire [3:0] b,
    input  wire       cin,
    output wire [3:0] sum,
    output wire       cout
);
    wire [4:1] p = a | b;
    wire [4:1] g = a & b;
    wire [4:1] x = a ^ b;
    wire [3:1] h;

    assign h[1] = g[1] | cin;
    assign h[2] = g[2] | g[1] | (p[1] & cin);
    assign h[3] = g[3] | g[2] | (p[2] & g[1]) | (p[2] & p[1] & cin);

    assign sum[0] = x[1] ^ cin;
    assign sum[1] = h[1] ? (x[2] ^ p[1]) : x[2];
    assign sum[2] = h[2] ? (x[3] ^ p[2]) : x[3];
    assign sum[3] = h[3] ? (x[4] ^ p[3]) : x[4];

    wire c1 = g[1] | (a[0] & cin) | (b[0] & cin);
    wire g_4_2 = g[4] | (p[4] & g[3]) | (p[4] & p[3] & g[2]);
    wire p_4_2 = p[4] & p[3] & p[2];
    assign cout = g_4_2 | (p_4_2 & c1);
endmodule

`default_nettype wire
