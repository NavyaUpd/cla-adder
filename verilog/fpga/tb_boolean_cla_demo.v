`timescale 1ns/1ps
`default_nettype none

module tb_boolean_cla_demo;
    reg clk = 1'b0;
    reg [15:0] sw = 16'b0;
    reg [3:0] btn = 4'b1000;
    wire [15:0] led;
    wire [3:0] scope_pin;
    integer checks = 0;
    integer vector;
    integer i;
    reg [15:0] packed_operands;
    reg [15:0] lfsr = 16'hACE1;
    reg last_reference = 1'b0;

    boolean_cla_demo dut (.clk(clk), .sw(sw), .btn(btn), .led(led), .scope_pin(scope_pin));
    always #5 clk = ~clk;
    always @(negedge clk) begin
        if (scope_pin[0] !== ~last_reference)
            $fatal(1, "Scope reference did not toggle on the preceding rising clock edge");
        last_reference = scope_pin[0];
    end

    task check_outputs;
        input [7:0] a, b;
        input cin, mode;
        reg [4:0] low_result, high_result;
        reg [8:0] full_result;
        reg [15:0] expected_led;
        reg [2:0] expected_scope;
        begin
            low_result = {1'b0,a[3:0]} + {1'b0,b[3:0]} + cin;
            high_result = {1'b0,a[7:4]} + {1'b0,b[7:4]};
            full_result = mode ? {high_result[4],high_result[3:0],low_result[3:0]}
                               : {1'b0,a} + {1'b0,b} + cin;
            expected_led = {mode,low_result,low_result[4],full_result};
            expected_scope = {full_result[7],low_result[4],cin};
            if (led !== expected_led || scope_pin[3:1] !== expected_scope)
                $fatal(1, "A=%h B=%h CIN=%b MODE=%b LED=%h want %h scope=%b want %b",
                       a,b,cin,mode,led,expected_led,scope_pin,expected_scope);
            checks = checks + 1;
        end
    endtask

    task check_scope_transition;
        input expected_cin;
        input mode;
        input integer clocks_expected;
        integer clocks_waited;
        begin
            clocks_waited = 0;
            while (scope_pin[1] !== expected_cin && clocks_waited < 105) begin
                @(negedge clk);
                clocks_waited = clocks_waited + 1;
            end
            if (clocks_waited != clocks_expected || scope_pin[1] !== expected_cin)
                $fatal(1, "Expected Cin=%b after %d clocks, observed %d",expected_cin,clocks_expected,clocks_waited);
            if (scope_pin[2] !== ~expected_cin || scope_pin[3] !== (mode | expected_cin))
                $fatal(1, "Scope result changed on the Cin launch edge");
            @(negedge clk);
            check_outputs(8'ha5,8'h5a,expected_cin,mode);
        end
    endtask

    task check_automatic_mode;
        input mode;
        begin
            btn = 4'b0000;
            repeat (6) @(negedge clk);
            btn = {1'b0,1'b1,mode,1'b0};
            @(negedge clk);
            while (scope_pin[1] !== 1'b1) @(negedge clk);
            @(negedge clk);
            check_outputs(8'ha5,8'h5a,1'b1,mode);
            check_scope_transition(1'b0,mode,99);
            check_scope_transition(1'b1,mode,99);
            btn = 4'b0000;
            repeat (6) @(negedge clk);
        end
    endtask

    initial begin
        #100000;
        $fatal(1, "Board simulation timed out");
    end

    initial begin
        if ($test$plusargs("vcd")) begin
            $dumpfile("boolean_scope.vcd");
            $dumpvars(1,tb_boolean_cla_demo);
        end
        repeat (4) @(negedge clk);
        if (led !== 16'b0)
            $fatal(1, "Reset did not clear the LEDs");

        sw = 16'h00ff;
        btn = 4'b0001;
        repeat (5) @(negedge clk);
        check_outputs(8'hff,8'h00,1,0);
        btn = 4'b0011;
        repeat (5) @(negedge clk);
        check_outputs(8'hff,8'h00,1,1);
        sw = 16'h11ff;
        repeat (5) @(negedge clk);
        check_outputs(8'hff,8'h11,1,1);

        for (vector = 0; vector < 256; vector = vector + 1) begin
            lfsr = {lfsr[14:0],lfsr[15]^lfsr[13]^lfsr[12]^lfsr[10]};
            packed_operands = lfsr;
            sw = packed_operands;
            btn = {2'b00,vector[1:0]};
            repeat (5) @(negedge clk);
            check_outputs(packed_operands[7:0],packed_operands[15:8],vector[0],vector[1]);
        end

        check_automatic_mode(1'b0);
        check_automatic_mode(1'b1);

        sw = 16'h5aa5;
        btn = 4'b0001;
        repeat (6) @(negedge clk);
        check_outputs(8'ha5,8'h5a,1'b1,1'b0);
        btn = 4'b0011;
        for (i = 0; i < 5; i = i + 1) begin
            @(negedge clk);
            check_outputs(8'ha5,8'h5a,1'b1,(i >= 3));
        end

        btn = 4'b1000;
        repeat (4) @(negedge clk);
        if (led !== 16'b0)
            $fatal(1, "Reset after automatic mode did not clear the LEDs");
        $display("PASS Boolean FPGA wrapper, %0d manual and automatic checks",checks);
        $finish;
    end
endmodule

`default_nettype wire
