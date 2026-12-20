# NOT Gate using Verilog HDL

## Overview

This project implements a basic NOT Gate (Inverter) using Verilog HDL and verifies its functionality through simulation.

A NOT Gate is a digital logic circuit that produces the opposite of its input.

## Truth Table

| Input A | Output Y |
|---|---|
| 0 | 1 |
| 1 | 0 |

## Verilog Implementation

```verilog
module not_gate(
    input A,
    output Y
);

assign Y = ~A;

endmodule
```

## Design Explanation

- `input A` : Single input signal.
- `output Y` : Output signal.
- `~A` : Bitwise NOT operator in Verilog.
- `assign Y = ~A;` : Continuously assigns the inverted input to the output.

## Testbench

The testbench applies both possible input values (0 and 1) and checks the output response.

## Simulation Tool

- Icarus Verilog

## Expected Simulation Output

```text
A=0 Y=1
A=1 Y=0
```

## Project Files

- `not_gate.v` — RTL design
- `not_tb.v` — Testbench
- `simulation_output.txt` — Simulation results

## Learning Outcome

- Understanding NOT Gate logic
- Learning Verilog bitwise NOT operator
- Practicing RTL design and simulation

---

*Part of my RTL Design Portfolio — Learning Digital VLSI Design and Verilog HDL through practical projects.*
