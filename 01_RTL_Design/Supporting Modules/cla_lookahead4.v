// Look-ahead unit for four 4-bit CLA blocks
// Gives the carry into blocks 1, 2, 3 and the final carry-out,
// all directly from the group signals (no rippling between blocks).
module cla_lookahead4 (
    input  [3:0] gp,
    input  [3:0] gg,
    input        cin,
    output       c4,
    output       c8,
    output       c12,
    output       c16
);
    assign c4  = gg[0] | (gp[0] & cin);

    assign c8  = gg[1] | (gp[1] & gg[0])
                       | (gp[1] & gp[0] & cin);

    assign c12 = gg[2] | (gp[2] & gg[1])
                       | (gp[2] & gp[1] & gg[0])
                       | (gp[2] & gp[1] & gp[0] & cin);

    assign c16 = gg[3] | (gp[3] & gg[2])
                       | (gp[3] & gp[2] & gg[1])
                       | (gp[3] & gp[2] & gp[1] & gg[0])
                       | (gp[3] & gp[2] & gp[1] & gp[0] & cin);
endmodule
