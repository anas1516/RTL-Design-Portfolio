# Advanced 4-bit Arithmetic Logic Unit (ALU) using Verilog

## 📌 Project Overview

This project implements an advanced 4-bit Arithmetic Logic Unit (ALU) using Verilog HDL.

The ALU performs six arithmetic and logical operations based on a 3-bit select input. It also provides a Carry output for addition.

## 🎯 Objectives

- Design a 4-bit ALU using Verilog HDL.
- Implement arithmetic and logical operations.
- Understand Verilog `case` statements.
- Learn combinational logic design using `always @(*)`.
- Generate and verify simulation waveforms.
- Understand carry generation in binary addition.

## ⚙️ ALU Operations

| Select (S) | Operation | Description |
|---|---|---|
| 000 | Addition | A + B |
| 001 | Subtraction | A - B |
| 010 | AND | A & B |
| 011 | OR | A \| B |
| 100 | XOR | A ^ B |
| 101 | NOT | ~A |

## 🔌 Inputs and Outputs

| Signal | Width | Description |
|---|---:|---|
| A | 4-bit | First input |
| B | 4-bit | Second input |
| S | 3-bit | Operation selector |
| Y | 4-bit | Result |
| Carry | 1-bit | Carry output for addition |

## 📊 Simulation Results

| Operation | A | B | S | Y | Carry |
|---|---|---|---|---|---|
| Addition | 1111 | 0001 | 000 | 0000 | 1 |
| Subtraction | 0101 | 0011 | 001 | 0010 | 0 |
| AND | 0101 | 0011 | 010 | 0001 | 0 |
| OR | 0110 | 0010 | 011 | 0111 | 0 |
| XOR | 1100 | 1010 | 100 | 0110 | 0 |
| NOT | 0101 | 0000 | 101 | 1010 | 0 |

All six operations were successfully verified through simulation.

## 🛠️ Tools Used

- Verilog HDL
- Icarus Verilog
- GTKWave
- VS Code / Notepad

## 📂 Project Files

- `alu_4bit.v` — Updated RTL design
- `alu_4bit_tb.v` — Testbench
- `alu_simulation.txt` — Simulation output
- `alu_4bit_tb.vcd` — Waveform file

## ▶️ Simulation Instructions

### Compile

```bash
iverilog -o alu_sim alu_4bit.v alu_4bit_tb.v
```

### Run

```bash
vvp alu_sim
```

### Save simulation output

```bash
vvp alu_sim > alu_simulation.txt
```

### Open output

```bash
notepad alu_simulation.txt
```

### Open waveform

```bash
gtkwave alu_4bit_tb.vcd
```

## 📈 Waveform Analysis

The VCD file can be opened in GTKWave to observe:

- Input A
- Input B
- Select signal S
- Output Y
- Carry output
- Changes in results for all six operations

## 📚 Concepts Learned

- Arithmetic Logic Unit (ALU)
- Binary addition and subtraction
- Carry generation
- Bitwise AND, OR, XOR and NOT
- Verilog `case` statement
- `always @(*)` block
- Combinational circuit design
- Testbench development
- Simulation and waveform verification

## 🚀 Future Improvements

- Add comparison operations (A > B, A = B, A < B).
- Add shift operations.
- Implement an 8-bit ALU.
- Add overflow detection.
- Design a more advanced ALU with additional control signals.

---

**Author:** Anas Khan  
**Repository:** RTL-Design-Portfolio  
**Domain:** Digital VLSI / RTL Design
