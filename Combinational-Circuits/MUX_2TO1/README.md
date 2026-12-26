# 2:1 Multiplexer (MUX)

## Overview
A 2:1 Multiplexer is a combinational logic circuit that selects one of two inputs and forwards it to a single output based on the Select signal.

## Inputs
- A: Data Input 0
- B: Data Input 1
- S: Select Line

## Output
- Y: Selected Input

## Truth Table

| A | B | S | Y |
|---|---|---|---|
| 0 | 1 | 0 | 0 |
| 0 | 1 | 1 | 1 |
| 1 | 0 | 0 | 1 |
| 1 | 0 | 1 | 0 |

## Boolean Expression
Y = (~S & A) | (S & B)

## Verilog
Implemented using the conditional (ternary) operator.

## Verification
- Designed a Verilog testbench
- Simulated using Icarus Verilog
- Verified output for both Select states
- Inspected waveform using GTKWave

## Tools
- Verilog HDL
- Icarus Verilog
- GTKWave
- VS Code

## Learning Outcome
Understood data selection, Select-line operation, combinational logic and waveform verification.
