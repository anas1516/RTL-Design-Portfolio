module decoder_3to8 (
    input A,
    input B,
    input C,
    input En,
    output [7:0] Y

);

assign Y[0] = ~A & ~B & ~C & En;
assign Y[1] = ~A & ~B & C & En;
assign Y[2] = ~A & B & ~C & En;
assign Y[3] = ~A & B & C & En;
assign Y[4] = A & ~B & ~C & En;
assign Y[5] = A & ~B & C & En;
assign Y[6] = A & B & ~C & En;
assign Y[7] = A & B & C & En;

endmodule
