`timescale 1ns/1ps
`default_nettype none

module simd_cla8_registered (
    input  wire       clk,
    input  wire       rst,
    input  wire [7:0] a,
    input  wire [7:0] b,
    input  wire       cin,
    input  wire       simd_mode,
    output reg  [7:0] sum,
    output reg        cout,
    output reg        cout_lower
);
    reg [7:0] a_q;
    reg [7:0] b_q;
    reg       cin_q;
    reg       mode_q;
    wire [7:0] sum_d;
    wire       cout_d;
    wire       cout_lower_d;

    simd_cla8 core (.a(a_q), .b(b_q), .cin(cin_q), .simd_mode(mode_q),
                    .sum(sum_d), .cout(cout_d), .cout_lower(cout_lower_d));

    always @(posedge clk) begin
        if (rst) begin
            {a_q, b_q, cin_q, mode_q} <= 18'd0;
            {cout, cout_lower, sum} <= 10'd0;
        end else begin
            {a_q, b_q, cin_q, mode_q} <= {a, b, cin, simd_mode};
            {cout, cout_lower, sum} <= {cout_d, cout_lower_d, sum_d};
        end
    end
endmodule

`default_nettype wire
