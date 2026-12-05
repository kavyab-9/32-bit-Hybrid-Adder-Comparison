// 32-bit hybrid adder: lower 16 = Ripple Carry (rca), upper 16 = Kogge-Stone (kogge)
module kogge_rca (
    input  [31:0] a,
    input  [31:0] b,
    input         cin,
    output [31:0] sum,
    output        cout
);
    wire c16;

    rca16 u_low  (.a(a[15:0]),  .b(b[15:0]),  .cin(cin), .sum(sum[15:0]),  .cout(c16));
    ksa16 u_high (.a(a[31:16]), .b(b[31:16]), .cin(c16), .sum(sum[31:16]), .cout(cout));
endmodule