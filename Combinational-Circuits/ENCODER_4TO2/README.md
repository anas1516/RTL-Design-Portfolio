# 4-to-2 Encoder using Verilog HDL

## Project Overview
This project implements a 4-to-2 Binary Encoder using Verilog HDL.

An encoder is a combinational logic circuit that converts an active input line into its corresponding binary output code.

The circuit has four input lines and two output bits. This basic encoder assumes that only one input is HIGH at a time.

## Features
- 4-bit input
- 2-bit binary output
- Combinational logic design
- Boolean equation implementation
- Testbench-based functional verification

## Truth Table

| D3 | D2 | D1 | D0 | Y1 | Y0 |
|---|---|---|---|---|---|
| 0 | 0 | 0 | 1 | 0 | 0 |
| 0 | 0 | 1 | 0 | 0 | 1 |
| 0 | 1 | 0 | 0 | 1 | 0 |
| 1 | 0 | 0 | 0 | 1 | 1 |

## Boolean Expressions
- Y1 = D2 OR D3
- Y0 = D1 OR D3

## Design Files

| File | Description |
|---|---|
| `encoder_4to2.v` | RTL design |
| `encoder_4to2_tb.v` | Testbench |
| `encoder_simulation.txt` | Simulation output |
| `encoder_4to2_tb.vcd` | Waveform data |
| `waveform.png` | GTKWave screenshot |

## Tools Used
- Verilog HDL
- Icarus Verilog
- GTKWave
- VS Code
- Git and GitHub

## Verification
The encoder was tested using a Verilog testbench.

All four valid one-hot input combinations were verified against the expected binary outputs.

## Applications
- Data encoding
- Digital communication systems
- Input signal encoding
- Digital control circuits

## Learning Outcomes
- Encoder logic
- Binary representation
- Boolean expressions
- Verilog RTL coding
- Testbench creation
- Functional simulation
- Waveform verification

## Author
**Anas Khan**

B.Tech Electronics and Communication Engineering (VLSI)

GitHub: [anas1516](https://github.com/anas1516)

*Part of my RTL Design and VLSI learning portfolio.*
