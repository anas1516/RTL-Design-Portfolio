# 2-bit Magnitude Comparator (Verilog)

## 📌 Project Overview
This project implements a 2-bit Magnitude Comparator using Verilog HDL.

A Magnitude Comparator is a combinational circuit that compares two binary numbers and determines whether A is greater than, equal to, or less than B.

## 🎯 Objective
- Understand magnitude comparator logic.
- Compare two 2-bit binary numbers.
- Implement a comparator using Verilog HDL.
- Verify all 16 input combinations through simulation.
- Analyze the output using GTKWave.

## ⚙️ Working Principle

The comparator has three outputs:

- `GT` = 1 when A > B
- `EQ` = 1 when A = B
- `LT` = 1 when A < B

### Truth Table (Selected Cases)

| A | B | GT | EQ | LT |
|---|---|---|---|---|
| 00 | 00 | 0 | 1 | 0 |
| 00 | 01 | 0 | 0 | 1 |
| 01 | 00 | 1 | 0 | 0 |
| 01 | 01 | 0 | 1 | 0 |
| 10 | 11 | 0 | 0 | 1 |
| 11 | 01 | 1 | 0 | 0 |
| 11 | 11 | 0 | 1 | 0 |

## 🛠️ Tools Used
- Verilog HDL
- Icarus Verilog
- GTKWave
- VS Code / Notepad

## 📂 Project Files

- `comparator_2bit.v` — RTL design
- `comparator_2bit_tb.v` — Testbench
- `comparator_simulation.txt` — Simulation output
- `comparator_2bit_tb.vcd` — Waveform file

## ▶️ Simulation

Compile:

```bash
iverilog -o comparator_sim comparator_2bit.v comparator_2bit_tb.v
```

Run:

```bash
vvp comparator_sim
```

Save simulation output:

```bash
vvp comparator_sim > comparator_simulation.txt
```

Open output:

```bash
notepad comparator_simulation.txt
```

## 📊 Waveform Analysis

The VCD file can be opened in GTKWave to observe:

- Input A
- Input B
- Greater-than output (GT)
- Equal output (EQ)
- Less-than output (LT)

## 📚 Key Concepts Learned

- Magnitude comparison
- 2-bit binary numbers
- Relational operators (`>`, `<`, `==`)
- Combinational logic
- Verilog continuous assignments
- Testbench creation
- Simulation and waveform analysis

## 🚀 Future Improvements

- Design a 4-bit Magnitude Comparator.
- Implement a comparator using gate-level logic.
- Build a larger comparator using smaller comparator blocks.

---
**Author:** Anas Khan  
**Repository:** RTL-Design-Portfolio  
**Domain:** Digital VLSI / RTL Design
