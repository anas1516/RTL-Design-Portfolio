module half_adder_tb;
reg A,B;
wire sum,carry;

half_adder uut (
    .A(A),
    .B(B),
    .sum(sum),
    .carry(carry)
);
initial begin
    A=0; B=0;
    #10;
    A=1; B=0;
    #10;
    A=1; B=1;
    #10;
    A=0; B=1;
    #10;
    $finish;
end
initial begin
    $monitor("A=%b, B=%b, sum=%b, carry=%b",A,B,sum,carry);
end
initial begin
    $dumpfile("half_adder_tb.vcd");
    $dumpvars(0,half_adder_tb);
end
endmodule
