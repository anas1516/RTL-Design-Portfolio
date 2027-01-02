module alu_4bit (
    input [3:0] A,
    input [3:0] B,
    input [2:0] S,
    output reg [3:0] Y,
    output reg Carry
);

always @(*) begin

    Carry = 1'b0;

    case (S)

        3'b000: {Carry, Y} = A + B;

        3'b001: Y = A - B;

        3'b010: Y = A & B;

        3'b011: Y = A | B;

        3'b100: Y = A ^ B;

        3'b101: Y = ~A;

        default: Y = 4'b0000;

    endcase

end

endmodule
