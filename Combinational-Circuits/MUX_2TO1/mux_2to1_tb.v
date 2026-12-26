module mux_2to1_tb;
reg A,B,S;
wire Y;

mux_2to1 uut (
    .A(A),
    .B(B),
    .S(S),
    .Y(Y)
);

initial begin
    A=0;B=1;S=0;
    #10;
    A=1;B=0;S=0;
    #10;
    A=1;B=0;S=1;
    #10;
    A=0;B=1;S=1;
    #10;
    
    $finish;
end
initial begin
    $dumpfile("mux_2to1.vcd");
    $dumpvars(0,mux_2to1_tb);
    $monitor("A=%b,B=%b,S=%b,Y=%b",A,B,S,Y);
end
endmodule