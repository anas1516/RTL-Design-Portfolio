module mux_8to1_tb;
reg [7:0] D;
reg [2:0] S;
wire Y;

mux_8to1 uut (
    .D(D),
    .S(S),
    .Y(Y)
);
    initial begin
     D = 8'b10101010;

    S = 3'b000;
    #10;

    S = 3'b001;
    #10;

    S = 3'b010;
    #10;

    S = 3'b011;
    #10;

    S = 3'b100;
    #10;

    S = 3'b101;
    #10;

    S = 3'b110;
    #10;

    S = 3'b111;
    #10;

    $finish;
end

initial begin
    $dumpfile("mux_8to1.vcd");
    $dumpvars(0, mux_8to1_tb);
    $monitor("D=%b, S=%b, Y=%b", D, S, Y);
end
endmodule
    