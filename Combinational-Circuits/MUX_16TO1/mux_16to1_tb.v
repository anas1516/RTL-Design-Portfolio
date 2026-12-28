module mux_16to1_tb;
  reg [15:0] D;
  reg [3:0] S;
  wire Y;

  mux_16to1 uut (
    .D(D),
    .S(S),
    .Y(Y)
  );

  initial begin
   D = 16'b1010101010101010;
   S = 4'b0000; #10;
   S = 4'b0001; #10;    
    S = 4'b0010; #10;
    S = 4'b0011; #10;  
    S = 4'b0100; #10;
    S = 4'b0101; #10;
    S = 4'b0110; #10;
    S = 4'b0111; #10;
    S = 4'b1000; #10;
    S = 4'b1001; #10;
    S = 4'b1010; #10;
    S = 4'b1011; #10;
    S = 4'b1100; #10;
    S = 4'b1101; #10;
    S = 4'b1110; #10;
    S = 4'b1111; #10;
    $finish;
  end

initial begin
   $dumpfile("mux_16to1.vcd");
    $dumpvars(0, mux_16to1_tb);
    $monitor("D = %b, S = %b, Y = %b", D, S, Y);

  end
endmodule