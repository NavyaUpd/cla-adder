`timescale 1ns/1ps
`default_nettype none

module cla_equivalence (
    input  wire       clk,
    input  wire       rst,
    input  wire [7:0] a,
    input  wire [7:0] b,
    input  wire       cin,
    input  wire       mode,
    output wire       pass
);
    wire [4:0] expected_low = {1'b0, a[3:0]} + {1'b0, b[3:0]} + {4'd0, cin};
    wire [4:0] expected_high = {1'b0, a[7:4]} + {1'b0, b[7:4]};
    wire [8:0] expected_full = {1'b0, a} + {1'b0, b} + {8'd0, cin};
    wire [9:0] expected_direct = {expected_full[8], expected_low[4], expected_full[7:0]};
    wire [9:0] expected_lanes = {expected_high[4], expected_low[4],
                                 expected_high[3:0], expected_low[3:0]};
    wire [9:0] expected_simd = mode ? expected_lanes : expected_direct;
    wire [4:0] core4;
    wire [9:0] core_direct;
    wire [9:0] core_simd;
    wire [4:0] clocked4;
    wire [9:0] clocked_direct;
    wire [9:0] clocked_simd;

    cla4 nibble (.a(a[3:0]), .b(b[3:0]), .cin(cin),
                 .sum(core4[3:0]), .cout(core4[4]));
    cla8_direct direct_sum (.a(a), .b(b), .cin(cin), .sum(core_direct[7:0]),
                           .cout(core_direct[9]), .cout_lower(core_direct[8]));
    simd_cla8 lane_sum (.a(a), .b(b), .cin(cin), .simd_mode(mode),
                       .sum(core_simd[7:0]), .cout(core_simd[9]), .cout_lower(core_simd[8]));
    cla4_registered nibble_q (.clk(clk), .rst(rst), .a(a[3:0]), .b(b[3:0]), .cin(cin),
                              .sum(clocked4[3:0]), .cout(clocked4[4]));
    cla8_direct_registered direct_q (.clk(clk), .rst(rst), .a(a), .b(b), .cin(cin),
                                     .sum(clocked_direct[7:0]), .cout(clocked_direct[9]),
                                     .cout_lower(clocked_direct[8]));
    simd_cla8_registered lane_q (.clk(clk), .rst(rst), .a(a), .b(b), .cin(cin), .simd_mode(mode),
                                 .sum(clocked_simd[7:0]), .cout(clocked_simd[9]),
                                 .cout_lower(clocked_simd[8]));

    reg [1:0] known = 2'b00;
    reg [24:0] want_pending;
    reg [24:0] want_output;
    always @(posedge clk) begin
        known <= {known[0], 1'b1};
        if (rst) begin
            want_pending <= 25'd0;
            want_output <= 25'd0;
        end else begin
            want_pending <= {expected_low, expected_direct, expected_simd};
            want_output <= want_pending;
        end
    end

    wire comb_ok = {core4, core_direct, core_simd} == {expected_low, expected_direct, expected_simd};
    wire register_ok = !known[1] || {clocked4, clocked_direct, clocked_simd} == want_output;
    assign pass = comb_ok && register_ok;
endmodule

`default_nettype wire
