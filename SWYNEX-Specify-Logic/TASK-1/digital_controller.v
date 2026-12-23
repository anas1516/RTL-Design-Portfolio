module digital_controller(
    input reset,
    input enable,
    input input_A,
    input input_B,
    output output_Y

);
assign output_Y=(~reset) & enable & input_A & input_B;
endmodule