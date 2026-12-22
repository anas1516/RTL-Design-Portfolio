# Full Adder using Verilog HDL

## Project Overview
A Full Adder is a combinational digital circuit that adds three 1-bit inputs and produces Sum and Carry outputs.

## Inputs
- A: First binary input
- B: Second binary input
- Cin: Carry input from previous addition

## Outputs
- Sum: Result bit
- Cout: Carry output

## Logic Equations
- Sum = A XOR B XOR Cin
- Cout = (A AND B) OR (B AND Cin) OR (A AND Cin)

## Truth Table

| A | B | Cin | Sum | Cout |
|---|---|---|---|---|
| 0 | 0 | 0 | 0 | 0 |
| 0 | 0 | 1 | 1 | 0 |
| 0 | 1 | 0 | 1 | 0 |
| 0 | 1 | 1 | 0 | 1 |
| 1 | 0 | 0 | 1 | 0 |
| 1 | 0 | 1 | 0 | 1 |
| 1 | 1 | 0 | 0 | 1 |
| 1 | 1 | 1 | 1 | 1 |

## Tools Used
- Verilog HDL
- Icarus Verilog
- GTKWave
- Visual Studio Code

## Project Files
- full_adder.v — RTL design
- full_adder_tb.v — Testbench
- simulation_output.txt — Simulation results
- full_adder.vcd — Waveform data

## Verification
All 8 input combinations were tested successfully using Icarus Verilog simulation.

## Learning Outcomes
Learned binary addition, carry propagation basics, combinational logic, Verilog design, testbench development and simulation.
