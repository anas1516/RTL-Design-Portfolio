# Half Adder using Verilog HDL

## Project Overview
A Half Adder is a combinational digital circuit that adds two 1-bit binary inputs and produces Sum and Carry outputs.

## Inputs
- A: 1-bit input
- B: 1-bit input

## Outputs
- Sum = A XOR B
- Carry = A AND B

## Truth Table

| A | B | Sum | Carry |
|---|---|---|---|
| 0 | 0 | 0 | 0 |
| 0 | 1 | 1 | 0 |
| 1 | 0 | 1 | 0 |
| 1 | 1 | 0 | 1 |

## Tools Used
- Verilog HDL
- Icarus Verilog
- GTKWave
- Visual Studio Code

## Files
- half_adder.v: RTL design
- half_adder_tb.v: Testbench
- simulation_output.txt: Simulation results
- half_adder_tb.vcd: Waveform data

## Verification
All four input combinations were tested successfully using Icarus Verilog simulation.

## Learning Outcome
Learned combinational arithmetic logic, XOR and AND operations, Verilog module instantiation, testbench writing, simulation and waveform analysis.
