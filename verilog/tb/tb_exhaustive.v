`timescale 1ns/1ps
`default_nettype none

module tb_exhaustive;
    reg clk = 1'b0;
    reg rst = 1'b1;
    always #5 clk = ~clk;

    reg [3:0] a4 = 4'd0;
    reg [3:0] b4 = 4'd0;
    reg cin4 = 1'b0;
    wire [4:0] comb4;
    wire [4:0] reg4;
    cla4 plain4 (.a(a4), .b(b4), .cin(cin4),
                .sum(comb4[3:0]), .cout(comb4[4]));
    cla4_registered clocked4 (.clk(clk), .rst(rst), .a(a4), .b(b4), .cin(cin4),
                             .sum(reg4[3:0]), .cout(reg4[4]));

    reg [7:0] a8 = 8'd0;
    reg [7:0] b8 = 8'd0;
    reg cin8 = 1'b0;
    reg mode = 1'b0;
    wire [9:0] comb_direct;
    wire [9:0] reg_direct;
    wire [9:0] comb_simd;
    wire [9:0] reg_simd;
    cla8_direct direct (.a(a8), .b(b8), .cin(cin8), .sum(comb_direct[7:0]),
                        .cout(comb_direct[9]), .cout_lower(comb_direct[8]));
    cla8_direct_registered direct_q (.clk(clk), .rst(rst), .a(a8), .b(b8), .cin(cin8),
                                     .sum(reg_direct[7:0]), .cout(reg_direct[9]),
                                     .cout_lower(reg_direct[8]));
    simd_cla8 lanes (.a(a8), .b(b8), .cin(cin8), .simd_mode(mode),
                     .sum(comb_simd[7:0]), .cout(comb_simd[9]), .cout_lower(comb_simd[8]));
    simd_cla8_registered lanes_q (.clk(clk), .rst(rst), .a(a8), .b(b8), .cin(cin8),
                                  .simd_mode(mode), .sum(reg_simd[7:0]),
                                  .cout(reg_simd[9]), .cout_lower(reg_simd[8]));

    reg [4:0] pending4;
    reg [9:0] pending_direct;
    reg [9:0] pending_simd;
    reg [4:0] last4;
    reg [9:0] last_direct;
    reg [9:0] last_simd;
    integer x, y, carry, mode_sel;
    integer cases4 = 0;
    integer cases8 = 0;

    task check_registered;
        input [4:0] expected4;
        input [9:0] expected_direct;
        input [9:0] expected_simd;
        begin
            if (reg4 !== expected4 || reg_direct !== expected_direct || reg_simd !== expected_simd)
                $fatal(1,
                    "Registered mismatch at %0t A=%h B=%h Cin=%b mode=%b. 4-bit %h/%h direct %h/%h SIMD %h/%h (actual/expected)",
                    $time, a8, b8, cin8, mode, reg4, expected4,
                    reg_direct, expected_direct, reg_simd, expected_simd);
        end
    endtask

    task check_cycle;
        reg [4:0] expected4;
        reg [8:0] full8;
        reg [4:0] lower;
        reg [4:0] upper;
        reg [9:0] expected_simd;
        reg [9:0] expected_direct;
        begin
            #1;
            expected4 = {1'b0, a4} + {1'b0, b4} + {4'd0, cin4};
            full8 = {1'b0, a8} + {1'b0, b8} + {8'd0, cin8};
            lower = {1'b0, a8[3:0]} + {1'b0, b8[3:0]} + {4'd0, cin8};
            upper = {1'b0, a8[7:4]} + {1'b0, b8[7:4]};
            expected_direct = {full8[8], lower[4], full8[7:0]};
            expected_simd = mode ? {upper[4], lower[4], upper[3:0], lower[3:0]}
                                 : expected_direct;
            if (comb4 !== expected4 || comb_direct !== expected_direct || comb_simd !== expected_simd)
                $fatal(1,
                    "Combinational mismatch at %0t A4=%h B4=%h Cin4=%b A8=%h B8=%h Cin8=%b mode=%b. 4-bit %h/%h direct %h/%h SIMD %h/%h (actual/expected)",
                    $time, a4, b4, cin4, a8, b8, cin8, mode, comb4, expected4,
                    comb_direct, expected_direct, comb_simd, expected_simd);
            check_registered(last4, last_direct, last_simd);
            @(posedge clk);
            #1;
            check_registered(pending4, pending_direct, pending_simd);
            {last4, last_direct, last_simd} = {pending4, pending_direct, pending_simd};
            {pending4, pending_direct, pending_simd} = {expected4, expected_direct, expected_simd};
        end
    endtask

    initial begin
        @(posedge clk);
        #1;
        check_registered(5'd0, 10'd0, 10'd0);
        {pending4, pending_direct, pending_simd} = 25'd0;
        {last4, last_direct, last_simd} = 25'd0;

        for (x = 0; x < 16; x = x + 1)
            for (y = 0; y < 16; y = y + 1)
                for (carry = 0; carry < 2; carry = carry + 1) begin
                    @(negedge clk);
                    rst = 1'b0;
                    {a4, b4, cin4} = {x[3:0], y[3:0], carry[0]};
                    check_cycle;
                    cases4 = cases4 + 1;
                end

        for (x = 0; x < 256; x = x + 1)
            for (y = 0; y < 256; y = y + 1)
                for (carry = 0; carry < 2; carry = carry + 1)
                    for (mode_sel = 0; mode_sel < 2; mode_sel = mode_sel + 1) begin
                        @(negedge clk);
                        {a8, b8, cin8, mode} = {x[7:0], y[7:0], carry[0], mode_sel[0]};
                        check_cycle;
                        cases8 = cases8 + 1;
                    end

        @(negedge clk);
        check_cycle;
        @(negedge clk);
        rst = 1'b1;
        #1;
        check_registered(last4, last_direct, last_simd);
        @(posedge clk);
        #1;
        check_registered(5'd0, 10'd0, 10'd0);
        @(negedge clk);
        rst = 1'b0;
        @(posedge clk);
        #1;
        check_registered(5'd0, 10'd0, 10'd0);
        @(posedge clk);
        #1;
        check_registered(pending4, pending_direct, pending_simd);

        $display("PASS 4-bit CLA  %0d unique vectors for core and registered wrapper", cases4);
        $display("PASS direct 8-bit CLA  %0d unique vectors for core and registered wrapper", cases8 / 2);
        $display("PASS SIMD 8-bit CLA  %0d unique (A,B,Cin,mode) vectors for core and registered wrapper", cases8);
        $display("PASS synchronous reset, one-cycle latency, registered hold between edges, mode alignment, and both carry flags");
        $finish;
    end
endmodule

`default_nettype wire
