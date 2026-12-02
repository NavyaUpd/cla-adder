`timescale 1ns/1ps
`default_nettype none

module cla4_registered (
    input  wire       clk,
    input  wire       rst,
    input  wire [3:0] a,
    input  wire [3:0] b,
    input  wire       cin,
    output reg  [3:0] sum,
    output reg        cout
);
    reg [3:0] a_q;
    reg [3:0] b_q;
    reg       cin_q;
    wire [3:0] sum_d;
    wire       cout_d;

    cla4 core (.a(a_q), .b(b_q), .cin(cin_q), .sum(sum_d), .cout(cout_d));

    always @(posedge clk) begin
        if (rst) begin
            {a_q, b_q, cin_q} <= 9'd0;
            {cout, sum} <= 5'd0;
        end else begin
            {a_q, b_q, cin_q} <= {a, b, cin};
            {cout, sum} <= {cout_d, sum_d};
        end
    end
endmodule

`default_nettype wire
