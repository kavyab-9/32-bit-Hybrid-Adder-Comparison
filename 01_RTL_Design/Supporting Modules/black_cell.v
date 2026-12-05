// Black cell: computes both G and P of the merged group
module black_cell (
    input  g_hi, p_hi,
    input  g_lo, p_lo,
    output g_out, p_out
);
    assign g_out = g_hi | (p_hi & g_lo);
    assign p_out = p_hi & p_lo;
endmodule
