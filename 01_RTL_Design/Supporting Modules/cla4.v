// 4-bit Carry Look-ahead block
// Carries inside the block are computed directly from p, g and cin.
// Also outputs group propagate (gp) and group generate (gg) for the
// look-ahead unit that connects the four blocks of cla16.
module cla4 (
    input  [3:0] a,
    input  [3:0] b,
    input        cin,
    output [3:0] sum,
    output       gp,     // group propagate: all four bits propagate
    output       gg      // group generate : block makes a carry by itself
);
    wire [3:0] p, g;     // per-bit propagate / generate
    wire [3:0] c;        // carry INTO each bit

    assign p = a ^ b;
    assign g = a & b;

    assign c[0] = cin;
    assign c[1] = g[0] | (p[0] & c[0]);
    assign c[2] = g[1] | (p[1] & g[0]) | (p[1] & p[0] & c[0]);
    assign c[3] = g[2] | (p[2] & g[1]) | (p[2] & p[1] & g[0]) | (p[2] & p[1] & p[0] & c[0]);

    assign sum = p ^ c;

    assign gp = &p;
    assign gg = g[3] | (p[3] & g[2]) | (p[3] & p[2] & g[1]) | (p[3] & p[2] & p[1] & g[0]);
endmodule
