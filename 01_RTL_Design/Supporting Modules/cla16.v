// 16-bit Carry Look-ahead Adder = 4 x cla4 + one look-ahead unit
module cla16 (
    input  [15:0] a,
    input  [15:0] b,
    input         cin,
    output [15:0] sum,
    output        cout
);
    wire [3:0] gp, gg;       // group propagate / generate of each 4-bit block
    wire c4, c8, c12;        // carries into blocks 1, 2, 3

    cla4 blk0 (.a(a[3:0]),   .b(b[3:0]),   .cin(cin), .sum(sum[3:0]),   .gp(gp[0]), .gg(gg[0]));
    cla4 blk1 (.a(a[7:4]),   .b(b[7:4]),   .cin(c4),  .sum(sum[7:4]),   .gp(gp[1]), .gg(gg[1]));
    cla4 blk2 (.a(a[11:8]),  .b(b[11:8]),  .cin(c8),  .sum(sum[11:8]),  .gp(gp[2]), .gg(gg[2]));
    cla4 blk3 (.a(a[15:12]), .b(b[15:12]), .cin(c12), .sum(sum[15:12]), .gp(gp[3]), .gg(gg[3]));

    cla_lookahead4 lcu (.gp(gp), .gg(gg), .cin(cin), .c4(c4), .c8(c8), .c12(c12), .c16(cout));
endmodule
