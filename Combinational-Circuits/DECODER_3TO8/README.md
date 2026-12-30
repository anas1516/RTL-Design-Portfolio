# 3-to-8 Decoder with Enable using Verilog HDL

## Project Overview
This project implements a 3-to-8 Decoder with an Enable input using Verilog HDL.

A decoder is a combinational logic circuit that converts a 3-bit binary input into one of eight individual output lines.

When Enable is HIGH, exactly one output becomes HIGH according to the binary input. When Enable is LOW, all outputs remain LOW.

## Features
- 3-bit binary input
- 8 output lines
- Enable control input
- One-hot output selection
- Combinational logic implementation

## Truth Table

| En | A | B | C | Y[7:0] |
|---|---|---|---|---|
| 0 | X | X | X | 00000000 |
| 1 | 0 | 0 | 0 | 00000001 |
| 1 | 0 | 0 | 1 | 00000010 |
| 1 | 0 | 1 | 0 | 00000100 |
| 1 | 0 | 1 | 1 | 00001000 |
| 1 | 1 | 0 | 0 | 00010000 |
| 1 | 1 | 0 | 1 | 00100000 |
| 1 | 1 | 1 | 0 | 01000000 |
| 1 | 1 | 1 | 1 | 10000000 |

## Design Files

| File | Description |
|---|---|
| `decoder_3to8.v` | RTL design |
| `decoder_3to8_tb.v` | Testbench |
| `decoder3_simulation.txt` | Simulation output |
| `decoder_3to8.vcd` | Waveform data |
| `waveform.png` | GTKWave screenshot |

## Tools Used
- Verilog HDL
- Icarus Verilog
- GTKWave
- VS Code
- Git and GitHub

## Verification
The design was tested using a Verilog testbench.

All eight input combinations were verified with Enable HIGH. The disabled condition was also tested to ensure all outputs remain LOW.

## Learning Outcomes
- 3-to-8 Decoder design
- Binary input decoding
- Boolean expression implementation
- Enable control logic
- Verilog RTL development
- Testbench writing
- Functional simulation
- Waveform analysis

## Applications
- Memory address decoding
- Instruction decoding
- Digital control systems
- Data selection
- Chip select logic

## Author
**Anas Khan**

B.Tech Electronics and Communication Engineering (VLSI)

GitHub: [anas1516](https://github.com/anas1516)

*Part of my RTL Design and VLSI learning portfolio.*

