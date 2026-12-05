module csel_block4(
    input [3:0] a,
    input [3:0] b,  
    input cin,
    output [3:0] sum,
    output cout
);
wire [3:0] sum0, sum1;
wire cout0, cout1;

rca_4bit rca0(a, b, 1'b0, sum0, cout0); //when cin=0
rca_4bit rca1(a, b, 1'b1, sum1, cout1); //when cin=1

//using mux logic 
assign sum = (cin) ? sum1 : sum0;
assign cout = (cin) ? cout1 : cout0;
endmodule