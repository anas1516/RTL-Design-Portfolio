module cla_2bit(
    input [1:0] A,
    input [1:0] B,
    input Cin,
    output [1:0] sum,
    output Cout
);
 wire P0, P1;
 wire G0, G1;
 wire C1;

    assign P0 = A[0] ^ B[0];
    assign P1 = A[1] ^ B[1];
    assign G0 = A[0] & B[0];
    assign G1 = A[1] & B[1];
    assign C1 = G0 | (P0 & Cin);
    assign sum[0] = P0 ^ Cin;
    assign sum[1] = P1 ^ C1;
    assign Cout = G1 | (P1 & C1);
endmodule
