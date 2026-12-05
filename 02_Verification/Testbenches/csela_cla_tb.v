`include "fa.v"
`include "rca4.v"
`include "csel_block4.v"
`include "csela16.v"
`include "cla4.v"
`include "cla_lookahead4.v"
`include "cla16.v"
`include "csela_cla.v"

module csela_cla_tb;

  reg  [31:0] a, b;
  reg         cin;
  wire [31:0] sum;
  wire        cout;

  csela_cla kv (
    .a(a),
    .b(b),
    .cin(cin),
    .sum(sum),
    .cout(cout)
  );

  initial begin
    $monitor("Time: %0t | a: %d | b: %d | cin: %d | sum: %d | cout: %d | expected: %d",
              $time, a, b, cin, sum, cout, a + b + cin);

    a = 32'd1;          b = 32'd2;          cin = 1'b0; #10;
    a = 32'd3;          b = 32'd4;          cin = 1'b1; #10;
    a = 32'd5;          b = 32'd6;          cin = 1'b0; #10;
    a = 32'd7;          b = 32'd8;          cin = 1'b1; #10;
    a = 32'd25;         b = 32'd30;         cin = 1'b1; #10;
    a = 32'd3108;       b = 32'd202;        cin = 1'b1; #10;
    a = 32'h0000FFFF;   b = 32'h00000001;   cin = 1'b0; #10;  // carry crosses c16
    a = 32'hFFFFFFFF;   b = 32'h00000000;   cin = 1'b1; #10;  // carry through all 32 bits
    a = 32'h12345678;   b = 32'h9ABCDEF0;   cin = 1'b0; #10;
    a = 32'hFFFFFFFF;   b = 32'hFFFFFFFF;   cin = 1'b1; #10;  // real result is {cout, sum}

    $finish;
  end
endmodule
