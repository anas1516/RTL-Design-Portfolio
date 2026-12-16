module and_tb;

reg A, B;
wire y;

and_gate uut (
    .A(A),
    .B(B),
    .y(y)
);

initial begin
    A = 0; B = 0; #10;
    $display("A=%b B=%b Y=%b", A, B, y);

    A = 0; B = 1; #10;
    $display("A=%b B=%b Y=%b", A, B, y);

    A = 1; B = 0; #10;
    $display("A=%b B=%b Y=%b", A, B, y);

    A = 1; B = 1; #10;
    $display("A=%b B=%b Y=%b", A, B, y);

    $finish;
end

endmodule