
`include "fa.v"
`include "rca4.v"
`include "csel_block4.v"
`include "csela16.v"
`include "cla4.v"
`include "cla_lookahead4.v"
`include "cla16.v"
`include "grey_cell.v"
`include "black_cell.v"
`include "ksa16.v"
`include "cla_kogge.v"

module cla_kogge_tb;

  reg  [31:0] a, b;
  reg         cin;

  wire [31:0] sum;
  wire        cout;

  // Expected 33-bit result
  wire [32:0] expected;

  assign expected = {1'b0, a} + {1'b0, b} + cin;

  // DUT
  cla_kogge kv (
    .a(a),
    .b(b),
    .cin(cin),
    .sum(sum),
    .cout(cout)
  );

  initial begin

    // GTKWave dump
    $dumpfile("cla_kogge.vcd");
    $dumpvars(0, cla_kogge_tb);

    // Monitor
    $monitor("Time: %0t | a: %h | b: %h | cin: %b | sum: %h | cout: %b | expected: %h",
              $time, a, b, cin, sum, cout, expected);

    // Test cases
    a = 32'd1;          b = 32'd2;          cin = 1'b0; #10;
    a = 32'd3;          b = 32'd4;          cin = 1'b1; #10;
    a = 32'd5;          b = 32'd6;          cin = 1'b0; #10;
    a = 32'd7;          b = 32'd8;          cin = 1'b1; #10;
    a = 32'd25;         b = 32'd30;         cin = 1'b1; #10;
    a = 32'd3108;       b = 32'd202;        cin = 1'b1; #10;

    // Carry crosses bit 16
    a = 32'h0000FFFF;   b = 32'h00000001;   cin = 1'b0; #10;

    // Carry propagates through all 32 bits
    a = 32'hFFFFFFFF;   b = 32'h00000000;   cin = 1'b1; #10;

    // Hexadecimal test
    a = 32'h12345678;   b = 32'h9ABCDEF0;   cin = 1'b0; #10;

    // Maximum addition
    a = 32'hFFFFFFFF;   b = 32'hFFFFFFFF;   cin = 1'b1; #10;

    $finish;
  end

endmodule
