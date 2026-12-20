module not_tb;
reg A;
wire Y;

not_gate uut(

.A(A),
.Y(Y)
);

initial begin

A=0;
#10;
A=1;
#10;

$finish;
end

initial begin
$monitor("A=%b,Y=%b",A,Y);
end
endmodule