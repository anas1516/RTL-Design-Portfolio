# 2-to-4 Decoder with Enable using Verilog HDL

## Project Overview
This project implements a 2-to-4 Decoder with an Enable input using Verilog HDL.

A decoder is a combinational logic circuit that converts a binary input into a corresponding active output. For a 2-to-4 decoder, two input bits select one of four output lines.

## Features
- 2-bit binary input
- 4 output lines
- Enable control input
- Only one output is HIGH when enabled
- All outputs remain LOW when disabled
- Combinational logic implementation

## Truth Table

| Enable (E) | A | B | Y3 | Y2 | Y1 | Y0 |
|---|---|---|---|---|---|---|
| 0 | X | X | 0 | 0 | 0 | 0 |
| 1 | 0 | 0 | 0 | 0 | 0 | 1 |
| 1 | 0 | 1 | 0 | 0 | 1 | 0 |
| 1 | 1 | 0 | 0 | 1 | 0 | 0 |
| 1 | 1 | 1 | 1 | 0 | 0 | 0 |

## Boolean Expressions

- Y0 = E · A' · B'
- Y1 = E · A' · B
- Y2 = E · A · B'
- Y3 = E · A · B

## Design Files

| File | Description |
|---|---|
| `decoder_2to4.v` | RTL design |
| `decoder_2to4_tb.v` | Testbench |
| `decoder_simulation.txt` | Simulation output |
| `decoder_2to4.vcd` | Waveform data |
| `waveform.png` | GTKWave screenshot |

## Tools Used
- Verilog HDL
- Icarus Verilog
- GTKWave
- VS Code

## Verification
The design was verified using a Verilog testbench.

All four input combinations were tested with Enable HIGH, and the disabled condition was also checked.

## Learning Outcomes
- Understanding decoder logic
- Truth table implementation
- Boolean expression development
- Enable signal functionality
- Verilog RTL design
- Testbench development
- Functional simulation
- Waveform verification

## Applications
- Memory address decoding
- Instruction decoding
- Digital control systems
- Data routing
- Selection logic in digital circuits

## Author
**Anas Khan**

B.Tech Electronics and Communication Engineering (VLSI)

GitHub: [anas1516](https://github.com/anas1516)

*Part of my RTL Design and VLSI learning portfolio.*
