module mux_4to1 (
    input A,
    input B,
    input C,
    input D,
     input S1,
     input S0,
     output Y
);

assign Y = S1 ? (S0 ? D : C) : ( S0 ? B :A);

        
endmodule
