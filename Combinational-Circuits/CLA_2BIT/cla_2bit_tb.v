module cla_2bit_tb;
reg [1:0] A;
reg [1:0] B;
reg Cin;
wire [1:0] sum;
wire Cout;

cla_2bit uut (
    .A(A),
    .B(B),
    .Cin(Cin),
    .sum(sum),
    .Cout(Cout)
);
  
  initial begin
    A = 2'b01;
    B = 2'b11;
    Cin = 0;
    #10;

    A = 2'b11;
    B = 2'b01;
    Cin = 0;
    #10;

    A = 2'b10;
    B = 2'b01;
    Cin = 1;
    #10;
     A = 2'b11;
     B = 2'b11;
     Cin = 0;
    #10;

    $finish;
    end

    initial begin
    $dumpfile("cla_2bit.vcd");
    $dumpvars(0, cla_2bit_tb);
    $monitor("A = %b, B = %b, Cin = %b, sum = %b, Cout = %b", A, B, Cin, sum, Cout);
    end
endmodule