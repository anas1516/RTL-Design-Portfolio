module xor_tb;
reg A,B;
wire Y;

xor_gate uut(A,B,Y);
initial begin
A=0; B=0;
#10;
A=0; B=1; 
#10;
A=1; B=1;
#10
A=1; B=0;
#10
$finish;
end
initial begin
    $monitor("A=%b,B=%b,Y=%b",A,B,Y);
    $dumpfile("xor_wave.vcd");
    $dumpvars(0, xor_tb);

end
endmodule