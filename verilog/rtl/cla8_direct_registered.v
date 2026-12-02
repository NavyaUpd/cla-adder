`timescale 1ns/1ps
`default_nettype none

module cla8_direct_registered (
    input  wire       clk,
    input  wire       rst,
    input  wire [7:0] a,
    input  wire [7:0] b,
    input  wire       cin,
    output reg  [7:0] sum,
    output reg        cout,
    output reg        cout_lower
);
    reg [7:0] a_q;
    reg [7:0] b_q;
    reg       cin_q;
    wire [7:0] sum_d;
    wire       cout_d;
    wire       cout_lower_d;

    cla8_direct core (.a(a_q), .b(b_q), .cin(cin_q), .sum(sum_d),
                      .cout(cout_d), .cout_lower(cout_lower_d));

    always @(posedge clk) begin
        if (rst) begin
            {a_q, b_q, cin_q} <= 17'd0;
            {cout, cout_lower, sum} <= 10'd0;
        end else begin
            {a_q, b_q, cin_q} <= {a, b, cin};
            {cout, cout_lower, sum} <= {cout_d, cout_lower_d, sum_d};
        end
    end
endmodule

`default_nettype wire
