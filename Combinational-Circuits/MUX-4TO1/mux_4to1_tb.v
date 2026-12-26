module mux_4to1_tb;
    reg A ,B ,C ,D;
    reg S1,S0;
    wire Y;

    mux_4to1 uut (
        .A(A),
        .B(B),
        .C(C),
        .D(D),
        .S1(S1),
        .S0(S0),
        .Y(Y)
    );

    initial begin
        // Test case 1
        A = 0; B = 1; C = 0; D = 1;
        
        // Test case 2
         S1 = 0; S0 = 0;
        #10;

        // Test case 3
         S1 = 0; S0 = 1;
        #10;

        // Test case 4
        S1 = 1; S0 = 0;
        #10;

        // Test case 5
        S1 = 1; S0 = 1;
        #10;

        $finish;
    end
    initial begin
        $dumpfile("mux_4to1.vcd");
        $dumpvars(0, mux_4to1_tb);  
        $monitor(" A = %b B = %b  C = %b  D = %b  S1= %b S0 = %b  Y = %b", A, B, C, D, S1, S0, Y);
    end 
    endmodule