
module grey_cell (
    input  g_hi, p_hi,
    input  g_lo,
    output g_out
);
    assign g_out = g_hi | (p_hi & g_lo);
endmodule

//g_hi means present and g_lo means previous
//grey cell gives only g_out