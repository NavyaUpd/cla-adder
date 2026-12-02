`timescale 1ns/1ps
`default_nettype none

module tb_waveforms;
    reg clk = 1'b0;
    reg rst = 1'b1;
    always #5 clk = ~clk;

    reg [7:0] a = 8'd0;
    reg [7:0] b = 8'd0;
    reg cin = 1'b0;
    reg mode = 1'b0;
    wire [7:0] sum8;
    wire cout8;
    wire lower_carry;
    wire [3:0] sum4;
    wire cout4;
    reg [9:0] previous = 10'd0;
    integer evidence;

    cla4_registered nibble (.clk(clk), .rst(rst), .a(a[3:0]), .b(b[3:0]),
                           .cin(cin), .sum(sum4), .cout(cout4));
    simd_cla8_registered byte_adder (.clk(clk), .rst(rst), .a(a), .b(b), .cin(cin),
                                    .simd_mode(mode), .sum(sum8), .cout(cout8),
                                    .cout_lower(lower_carry));

    task run_case;
        input [7:0] test_a;
        input [7:0] test_b;
        input       test_cin;
        input       test_mode;
        input [9:0] expected;
        begin
            @(negedge clk);
            rst = 1'b0;
            {a,b,cin,mode} = {test_a,test_b,test_cin,test_mode};
            @(posedge clk);
            #1;
            if ({cout8,lower_carry,sum8} !== previous || {cout4,sum4} !== {previous[8],previous[3:0]})
                $fatal(1, "Directed capture mismatch at %0t", $time);
            $fdisplay(evidence,"%0d,%02h,%02h,%b,%b,%02h,%b,%b,%01h,%b",
                      $time-1,a,b,cin,mode,sum8,cout8,lower_carry,sum4,cout4);
            previous = expected;
        end
    endtask

    initial begin
        $dumpfile("cla_registered.vcd");
        $dumpvars(0, tb_waveforms);
        evidence = $fopen("directed_trace.csv", "w");
        if (evidence == 0) $fatal(1, "Unable to create directed_trace.csv");
        $fdisplay(evidence,"edge_ns,a,b,cin,mode,sum8,cout8,cout_lower,sum4,cout4");
        @(posedge clk);
        #1;
        if ({cout8,lower_carry,sum8,cout4,sum4} !== 15'd0)
            $fatal(1,"Directed test reset failed");
        run_case(8'hff,8'h00,1'b0,1'b0,10'h0ff);
        run_case(8'hff,8'h00,1'b1,1'b0,10'h300);
        run_case(8'hff,8'h00,1'b1,1'b1,10'h1f0);
        run_case(8'hf2,8'h31,1'b0,1'b1,10'h223);
        run_case(8'h87,8'h09,1'b1,1'b1,10'h181);
        run_case(8'h87,8'h09,1'b1,1'b0,10'h191);
        run_case(8'h00,8'h00,1'b0,1'b0,10'h000);
        $fclose(evidence);
        $display("PASS directed waveform cases for carry propagation, lane isolation and independent overflow");
        $finish;
    end
endmodule

`default_nettype wire
