module alu_4bit_tb;

reg [3:0] A, B;
reg [2:0] S;
wire [3:0] Y;
wire Carry;

alu_4bit uut (
    .A(A),
    .B(B),
    .S(S),
    .Y(Y),
    .Carry(Carry)
);

initial begin

    $dumpfile("alu_4bit_tb.vcd");
    $dumpvars(0, alu_4bit_tb);

    $monitor("Time=%0t | A=%b | B=%b | S=%b | Y=%b | Carry=%b",
              $time, A, B, S, Y, Carry);

    // Addition with carry
    A=4'b1111; B=4'b0001; S=3'b000; #10;

    // Subtraction
    A=4'b0101; B=4'b0011; S=3'b001; #10;

    // AND
    A=4'b0101; B=4'b0011; S=3'b010; #10;

    // OR
    A=4'b0110; B=4'b0010; S=3'b011; #10;

    // XOR
    A=4'b1100; B=4'b1010; S=3'b100; #10;

    // NOT
    A=4'b0101; B=4'b0000; S=3'b101; #10;

    $finish;

end

endmodule
