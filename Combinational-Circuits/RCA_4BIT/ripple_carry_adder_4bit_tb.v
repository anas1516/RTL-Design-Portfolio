module ripple_carry_adder_4bit_tb;
reg [3:0] A;
reg [3:0] B;   
reg Cin;
wire [3:0] sum;
wire Cout;

ripple_carry_adder_4bit uut (
    .A(A),
    .B(B),
    .Cin(Cin),
    .sum(sum),
    .Cout(Cout)
);
  
  initial begin
    A = 4'b0101;
    B = 4'b0011;
    Cin = 0;
    #10;

    A = 4'b1111;
    B = 4'b0001;
    Cin = 0;
    #10;

    A = 4'b1010;
    B = 4'b0101;
    Cin = 1;
    #10;

    $finish;
    end

    initial begin
    $dumpfile("ripple_carry_adder_4bit.vcd");
    $dumpvars(0, ripple_carry_adder_4bit_tb);
    $monitor("A = %b, B = %b, Cin = %b, sum = %b, Cout = %b", A, B, Cin, sum, Cout);
    end
endmodule

   