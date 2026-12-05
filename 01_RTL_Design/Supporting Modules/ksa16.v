// 16-bit Kogge-Stone Adder with carry-in (structural, 49 prefix cells)
// Stage 1 : pre-processing   p = a^b, g = a&b   (cin folded into g[0])
// Stage 2 : prefix tree      4 levels, d = 1, 2, 4, 8
// Stage 3 : post-processing  sum[i] = p[i] ^ carry into bit i
module ksa16 (
    input  [15:0] a,
    input  [15:0] b,
    input         cin,
    output [15:0] sum,
    output        cout
);
    wire [15:0] p0, g0;          // stage 1
    wire [15:0] G1, P1;          // after level 1 (d=1)
    wire [15:0] G2, P2;          // after level 2 (d=2)
    wire [15:0] G3, P3;          // after level 3 (d=4)
    wire [15:0] G4;              // after level 4 (d=8): G4[i] = carry out of bit i

    // ---------------- Stage 1: pre-processing ----------------
    assign p0 = a ^ b;
    assign g0[15:1] = a[15:1] & b[15:1];
    assign g0[0]    = (a[0] & b[0]) | (p0[0] & cin);   // cin folded in

    // ---------------- Level 1 (d = 1) ----------------
    assign G1[0] = g0[0];                               // pass through
    grey_cell  L1_01 (.g_hi(g0[1]),  .p_hi(p0[1]),  .g_lo(g0[0]),                    .g_out(G1[1]));
    black_cell L1_02 (.g_hi(g0[2]),  .p_hi(p0[2]),  .g_lo(g0[1]),  .p_lo(p0[1]),  .g_out(G1[2]),  .p_out(P1[2]));
    black_cell L1_03 (.g_hi(g0[3]),  .p_hi(p0[3]),  .g_lo(g0[2]),  .p_lo(p0[2]),  .g_out(G1[3]),  .p_out(P1[3]));
    black_cell L1_04 (.g_hi(g0[4]),  .p_hi(p0[4]),  .g_lo(g0[3]),  .p_lo(p0[3]),  .g_out(G1[4]),  .p_out(P1[4]));
    black_cell L1_05 (.g_hi(g0[5]),  .p_hi(p0[5]),  .g_lo(g0[4]),  .p_lo(p0[4]),  .g_out(G1[5]),  .p_out(P1[5]));
    black_cell L1_06 (.g_hi(g0[6]),  .p_hi(p0[6]),  .g_lo(g0[5]),  .p_lo(p0[5]),  .g_out(G1[6]),  .p_out(P1[6]));
    black_cell L1_07 (.g_hi(g0[7]),  .p_hi(p0[7]),  .g_lo(g0[6]),  .p_lo(p0[6]),  .g_out(G1[7]),  .p_out(P1[7]));
    black_cell L1_08 (.g_hi(g0[8]),  .p_hi(p0[8]),  .g_lo(g0[7]),  .p_lo(p0[7]),  .g_out(G1[8]),  .p_out(P1[8]));
    black_cell L1_09 (.g_hi(g0[9]),  .p_hi(p0[9]),  .g_lo(g0[8]),  .p_lo(p0[8]),  .g_out(G1[9]),  .p_out(P1[9]));
    black_cell L1_10 (.g_hi(g0[10]), .p_hi(p0[10]), .g_lo(g0[9]),  .p_lo(p0[9]),  .g_out(G1[10]), .p_out(P1[10]));
    black_cell L1_11 (.g_hi(g0[11]), .p_hi(p0[11]), .g_lo(g0[10]), .p_lo(p0[10]), .g_out(G1[11]), .p_out(P1[11]));
    black_cell L1_12 (.g_hi(g0[12]), .p_hi(p0[12]), .g_lo(g0[11]), .p_lo(p0[11]), .g_out(G1[12]), .p_out(P1[12]));
    black_cell L1_13 (.g_hi(g0[13]), .p_hi(p0[13]), .g_lo(g0[12]), .p_lo(p0[12]), .g_out(G1[13]), .p_out(P1[13]));
    black_cell L1_14 (.g_hi(g0[14]), .p_hi(p0[14]), .g_lo(g0[13]), .p_lo(p0[13]), .g_out(G1[14]), .p_out(P1[14]));
    black_cell L1_15 (.g_hi(g0[15]), .p_hi(p0[15]), .g_lo(g0[14]), .p_lo(p0[14]), .g_out(G1[15]), .p_out(P1[15]));

    // ---------------- Level 2 (d = 2) ----------------
    assign G2[1:0] = G1[1:0];                           // pass through
    grey_cell  L2_02 (.g_hi(G1[2]),  .p_hi(P1[2]),  .g_lo(G1[0]),                    .g_out(G2[2]));
    grey_cell  L2_03 (.g_hi(G1[3]),  .p_hi(P1[3]),  .g_lo(G1[1]),                    .g_out(G2[3]));
    black_cell L2_04 (.g_hi(G1[4]),  .p_hi(P1[4]),  .g_lo(G1[2]),  .p_lo(P1[2]),  .g_out(G2[4]),  .p_out(P2[4]));
    black_cell L2_05 (.g_hi(G1[5]),  .p_hi(P1[5]),  .g_lo(G1[3]),  .p_lo(P1[3]),  .g_out(G2[5]),  .p_out(P2[5]));
    black_cell L2_06 (.g_hi(G1[6]),  .p_hi(P1[6]),  .g_lo(G1[4]),  .p_lo(P1[4]),  .g_out(G2[6]),  .p_out(P2[6]));
    black_cell L2_07 (.g_hi(G1[7]),  .p_hi(P1[7]),  .g_lo(G1[5]),  .p_lo(P1[5]),  .g_out(G2[7]),  .p_out(P2[7]));
    black_cell L2_08 (.g_hi(G1[8]),  .p_hi(P1[8]),  .g_lo(G1[6]),  .p_lo(P1[6]),  .g_out(G2[8]),  .p_out(P2[8]));
    black_cell L2_09 (.g_hi(G1[9]),  .p_hi(P1[9]),  .g_lo(G1[7]),  .p_lo(P1[7]),  .g_out(G2[9]),  .p_out(P2[9]));
    black_cell L2_10 (.g_hi(G1[10]), .p_hi(P1[10]), .g_lo(G1[8]),  .p_lo(P1[8]),  .g_out(G2[10]), .p_out(P2[10]));
    black_cell L2_11 (.g_hi(G1[11]), .p_hi(P1[11]), .g_lo(G1[9]),  .p_lo(P1[9]),  .g_out(G2[11]), .p_out(P2[11]));
    black_cell L2_12 (.g_hi(G1[12]), .p_hi(P1[12]), .g_lo(G1[10]), .p_lo(P1[10]), .g_out(G2[12]), .p_out(P2[12]));
    black_cell L2_13 (.g_hi(G1[13]), .p_hi(P1[13]), .g_lo(G1[11]), .p_lo(P1[11]), .g_out(G2[13]), .p_out(P2[13]));
    black_cell L2_14 (.g_hi(G1[14]), .p_hi(P1[14]), .g_lo(G1[12]), .p_lo(P1[12]), .g_out(G2[14]), .p_out(P2[14]));
    black_cell L2_15 (.g_hi(G1[15]), .p_hi(P1[15]), .g_lo(G1[13]), .p_lo(P1[13]), .g_out(G2[15]), .p_out(P2[15]));

    // ---------------- Level 3 (d = 4) ----------------
    assign G3[3:0] = G2[3:0];                           // pass through
    grey_cell  L3_04 (.g_hi(G2[4]),  .p_hi(P2[4]),  .g_lo(G2[0]),                    .g_out(G3[4]));
    grey_cell  L3_05 (.g_hi(G2[5]),  .p_hi(P2[5]),  .g_lo(G2[1]),                    .g_out(G3[5]));
    grey_cell  L3_06 (.g_hi(G2[6]),  .p_hi(P2[6]),  .g_lo(G2[2]),                    .g_out(G3[6]));
    grey_cell  L3_07 (.g_hi(G2[7]),  .p_hi(P2[7]),  .g_lo(G2[3]),                    .g_out(G3[7]));
    black_cell L3_08 (.g_hi(G2[8]),  .p_hi(P2[8]),  .g_lo(G2[4]),  .p_lo(P2[4]),  .g_out(G3[8]),  .p_out(P3[8]));
    black_cell L3_09 (.g_hi(G2[9]),  .p_hi(P2[9]),  .g_lo(G2[5]),  .p_lo(P2[5]),  .g_out(G3[9]),  .p_out(P3[9]));
    black_cell L3_10 (.g_hi(G2[10]), .p_hi(P2[10]), .g_lo(G2[6]),  .p_lo(P2[6]),  .g_out(G3[10]), .p_out(P3[10]));
    black_cell L3_11 (.g_hi(G2[11]), .p_hi(P2[11]), .g_lo(G2[7]),  .p_lo(P2[7]),  .g_out(G3[11]), .p_out(P3[11]));
    black_cell L3_12 (.g_hi(G2[12]), .p_hi(P2[12]), .g_lo(G2[8]),  .p_lo(P2[8]),  .g_out(G3[12]), .p_out(P3[12]));
    black_cell L3_13 (.g_hi(G2[13]), .p_hi(P2[13]), .g_lo(G2[9]),  .p_lo(P2[9]),  .g_out(G3[13]), .p_out(P3[13]));
    black_cell L3_14 (.g_hi(G2[14]), .p_hi(P2[14]), .g_lo(G2[10]), .p_lo(P2[10]), .g_out(G3[14]), .p_out(P3[14]));
    black_cell L3_15 (.g_hi(G2[15]), .p_hi(P2[15]), .g_lo(G2[11]), .p_lo(P2[11]), .g_out(G3[15]), .p_out(P3[15]));

    // ---------------- Level 4 (d = 8): all grey ----------------
    assign G4[7:0] = G3[7:0];                           // pass through
    grey_cell  L4_08 (.g_hi(G3[8]),  .p_hi(P3[8]),  .g_lo(G3[0]), .g_out(G4[8]));
    grey_cell  L4_09 (.g_hi(G3[9]),  .p_hi(P3[9]),  .g_lo(G3[1]), .g_out(G4[9]));
    grey_cell  L4_10 (.g_hi(G3[10]), .p_hi(P3[10]), .g_lo(G3[2]), .g_out(G4[10]));
    grey_cell  L4_11 (.g_hi(G3[11]), .p_hi(P3[11]), .g_lo(G3[3]), .g_out(G4[11]));
    grey_cell  L4_12 (.g_hi(G3[12]), .p_hi(P3[12]), .g_lo(G3[4]), .g_out(G4[12]));
    grey_cell  L4_13 (.g_hi(G3[13]), .p_hi(P3[13]), .g_lo(G3[5]), .g_out(G4[13]));
    grey_cell  L4_14 (.g_hi(G3[14]), .p_hi(P3[14]), .g_lo(G3[6]), .g_out(G4[14]));
    grey_cell  L4_15 (.g_hi(G3[15]), .p_hi(P3[15]), .g_lo(G3[7]), .g_out(G4[15]));

    // ---------------- Stage 3: post-processing ----------------
    assign sum[0]    = p0[0] ^ cin;
    assign sum[15:1] = p0[15:1] ^ G4[14:0];
    assign cout      = G4[15];
endmodule