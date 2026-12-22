module full_adder_tb;
reg A, B, Cin;
wire sum, Cout;
full_adder uut(
    .A(A),
    .B(B),
    .Cin(Cin),
    .sum(sum),
    .Cout(Cout)
);
initial begin
    A=0; B=0; Cin=0;
    #10;
    A=1; B=0; Cin=0;
    #10;
    A=1; B=1; Cin=0;
    #10;
    A=0; B=1; Cin=0;
    #10;
    A=0; B=0; Cin=1;
    #10;
    A=1; B=0; Cin=1;
    #10;
    A=1; B=1; Cin=1;
    #10;
    A=0; B=1; Cin=1;
    #10;
    $finish;
end
initial begin
    $monitor("A=%b, B=%b, Cin=%b, sum=%b, Cout=%b",A,B,Cin,sum,Cout);
end
initial begin
    $dumpfile("full_adder_tb.vcd");
    $dumpvars(0,full_adder_tb);
end
endmodule