module decoder_3to8_tb;
reg A;
reg B; 
reg C;
reg En;
wire [7:0] Y;

decoder_3to8 uut (
    .A(A),
    .B(B),
    .C(C),
    .En(En),
    .Y(Y)
);

initial begin

    $dumpfile("decoder_3to8.vcd");
    $dumpvars(0, decoder_3to8_tb);
    $monitor(" En=%b , A=%b , B=%b , C=%b , Y=%b", En, A, B, C, Y);
    
     En=0; A=0; B=0; C=0; #10;

    En=1; A=0; B=0; C=0; #10;
    En=1; A=0; B=0; C=1; #10;
    En=1; A=0; B=1; C=0; #10;
    En=1; A=0; B=1; C=1; #10;
    En=1; A=1; B=0; C=0; #10;
    En=1; A=1; B=0; C=1; #10;
    En=1; A=1; B=1; C=0; #10;
    En=1; A=1; B=1; C=1; #10;
    
    $finish;
    
end
endmodule