module decoder_2to4 (
    input A,
    input B,
    input En,
    output [3:0] Y

);

assign Y[0] = ~A & ~B & En;
assign Y[1] = ~A & B & En;
assign Y[2] = A & ~B & En;
assign Y[3] = A & B & En;

endmodule