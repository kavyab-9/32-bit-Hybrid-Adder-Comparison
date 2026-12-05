// 32-bit hybrid adder: lower 16 = Carry Look-ahead (cla), upper 16 = Kogge-Stone (kogge)
// Naming rule: <lower half>_<upper half>
module cla_kogge (
    input  [31:0] a,
    input  [31:0] b,
    input         cin,
    output [31:0] sum,
    output        cout
);
    wire c16;    // carry from lower half to upper half

    cla16 u_low  (.a(a[15:0]),  .b(b[15:0]),  .cin(cin), .sum(sum[15:0]),  .cout(c16));
    ksa16 u_high (.a(a[31:16]), .b(b[31:16]), .cin(c16), .sum(sum[31:16]), .cout(cout));
endmodule
