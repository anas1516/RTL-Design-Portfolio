module alu_4bit_tb;

reg [3:0] A, B;
reg [1:0] S;
wire [3:0] Y;

alu_4bit uut (
    .A(A),
    .B(B),
    .S(S),
    .Y(Y)
);

initial begin

    $dumpfile("alu_4bit_tb.vcd");
    $dumpvars(0, alu_4bit_tb);

    $monitor("Time=%0t | A=%b | B=%b | S=%b | Y=%b",
              $time, A, B, S, Y);

    // Addition
    A=4'b0101; B=4'b0011; S=2'b00; #10;

    // Subtraction
    A=4'b0101; B=4'b0011; S=2'b01; #10;

    // AND
    A=4'b0101; B=4'b0011; S=2'b10; #10;

    // OR
    A=4'b0110; B=4'b0010; S=2'b11; #10;

    $finish;

end

endmodule