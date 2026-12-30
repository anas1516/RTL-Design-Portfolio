module decoder_2to4_tb;
reg A;
reg B;
reg En;
wire [3:0] Y;

decoder_2to4 uut (
    .A(A),
    .B(B),
    .En(En),
    .Y(Y)
);

    initial begin
        A = 0;
        B = 0;
        En = 1;
        #10;
    
        A = 0;
        B = 1;
        En = 1;
        #10;
    
        A = 1;
        B = 0;
        En = 1;
        #10;
    
        A = 1;
        B = 1;
        En = 1;
        #10;
    
        A = 0;
        B = 0;
        En = 0;
        #10;
    
        $finish;
    end
    
    initial begin
        $dumpfile("decoder_2to4.vcd");
        $dumpvars(0, decoder_2to4_tb);
        $monitor("A = %b, B = %b, En = %b, Y = %b", A, B, En, Y);
    end
endmodule