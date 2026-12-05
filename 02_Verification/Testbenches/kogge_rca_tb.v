
`timescale 1ns/1ps

`include "kogge_rca.v"
`include "rca16.v"
`include "ksa16.v"
`include "grey_cell.v"
`include "black_cell.v"
`include "fa.v"
`include "rca_4bit.v"

module kogge_rca_tb;

reg [31:0] a, b;
reg cin;

wire [31:0] sum;
wire cout;

kogge_rca kv (
    .a(a),
    .b(b),
    .cin(cin),
    .sum(sum),
    .cout(cout)
);

initial begin

    $dumpfile("kogge_rca.vcd");
    $dumpvars(0, kogge_rca_tb);

    $monitor("Time=%0t | A=%d | B=%d | Cin=%b | Sum=%d | Cout=%b",
              $time, a, b, cin, sum, cout);

    // Test case 1
    a = 32'd25;
    b = 32'd30;
    cin = 1'b1;
    #20;

    // Test case 2
    a = 32'd3108;
    b = 32'd202;
    cin = 1'b1;
    #20;

    // Test case 3
    a = 32'd3108;
    b = 32'd3103;
    cin = 1'b1;
    #20;

    // Test case 4
    a = 32'd100000;
    b = 32'd200000;
    cin = 1'b1;
    #20;

    // Test case 5: Overflow
    a = 32'hFFFFFFFF;
    b = 32'd1;
    cin = 1'b0;
    #20;

    $finish;
end

endmodule
