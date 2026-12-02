`timescale 1ns/1ps
`default_nettype none

module boolean_cla_demo #(
    parameter integer CLOCKS_PER_PHASE = 100
) (
    input  wire        clk,
    input  wire [15:0] sw,
    input  wire [3:0]  btn,
    output wire [15:0] led,
    output wire [3:0]  scope_pin
);
    (* ASYNC_REG = "TRUE" *) reg [19:0] input_meta = 20'b0;
    (* ASYNC_REG = "TRUE" *) reg [19:0] input_sync = 20'b0;
    always @(posedge clk) begin
        input_meta <= {btn, sw};
        input_sync <= input_meta;
    end

    wire reset = input_sync[19];
    wire automatic_test = input_sync[18];
    localparam integer COUNTER_BITS = CLOCKS_PER_PHASE > 1 ? $clog2(CLOCKS_PER_PHASE) : 1;
    localparam [COUNTER_BITS-1:0] LAST_CLOCK = CLOCKS_PER_PHASE - 1;
    reg [COUNTER_BITS-1:0] phase_clock = 0;
    reg phase = 1'b0;

    always @(posedge clk) begin
        if (reset || !automatic_test) begin
            phase_clock <= 0;
            phase <= 0;
        end else if (phase_clock == LAST_CLOCK) begin
            phase_clock <= 0;
            phase <= ~phase;
        end else begin
            phase_clock <= phase_clock + 1'b1;
        end
    end

    wire [7:0] a = automatic_test ? 8'ha5 : input_sync[7:0];
    wire [7:0] b = automatic_test ? 8'h5a : input_sync[15:8];
    wire cin = automatic_test ? phase : input_sync[16];
    wire simd_mode = input_sync[17];
    wire [3:0] sum4;
    wire [7:0] sum8;
    wire cout4, cout8, cout_lower;

    (* keep_hierarchy = "yes" *)
    cla4_registered part_i (.clk(clk), .rst(reset), .a(a[3:0]), .b(b[3:0]),
                            .cin(cin), .sum(sum4), .cout(cout4));
    (* keep_hierarchy = "yes" *)
    simd_cla8_registered part_ii (.clk(clk), .rst(reset), .a(a), .b(b), .cin(cin),
                                 .simd_mode(simd_mode), .sum(sum8), .cout(cout8),
                                 .cout_lower(cout_lower));

    reg scope_reference = 1'b0;
    reg launched_cin = 1'b0;
    reg launched_mode = 1'b0;
    reg captured_mode = 1'b0;
    always @(posedge clk) begin
        scope_reference <= ~scope_reference;
        if (reset) begin
            launched_cin <= 1'b0;
            launched_mode <= 1'b0;
            captured_mode <= 1'b0;
        end else begin
            launched_cin <= cin;
            launched_mode <= simd_mode;
            captured_mode <= launched_mode;
        end
    end

    assign led = {captured_mode, cout4, sum4, cout_lower, cout8, sum8};
    assign scope_pin = {sum8[7], cout4, launched_cin, scope_reference};
endmodule

`default_nettype wire
