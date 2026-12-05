module csela16(
    input [15:0] a,
    input [15:0] b,
    input cin,
    output [15:0] sum,
    output cout
);

wire c4, c8 , c12;
//Block 0
rca_4bit rca0(a[3:0], b[3:0], cin, sum[3:0], c4);

//Block 1,2,3
csel_block4 csel1(a[7:4], b[7:4], c4, sum[7:4], c8);
csel_block4 csel2(a[11:8], b[11:8], c8, sum[11:8], c12);
csel_block4 csel3(a[15:12], b[15:12], c12, sum[15:12], cout);
endmodule


 