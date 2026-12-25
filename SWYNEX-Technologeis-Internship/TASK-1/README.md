# SWYNEX Technologies Internship — Task 01

## Specify Logic: Simulated Digital Controller

### Project Overview
This project implements a simulated digital controller using Verilog HDL. The logic is derived from the supplied synthetic practice dataset and verified through simulation and automated test cases.

### Objective
- Derive and document the Boolean logic.
- Implement the logic in Verilog HDL.
- Generate a complete truth table.
- Verify all 16 binary input combinations.
- Document reset and clock assumptions.
- Validate normal, missing-input, and invalid-input cases.

### Logic Equation
\[
Y = \overline{R} \cdot E \cdot A \cdot B
\]

Where:
- R = Reset
- E = Enable
- A = Input A
- B = Input B
- Y = Output

### Design Assumptions
- Reset is active HIGH.
- When reset is HIGH, output is forced LOW.
- The controller is combinational.
- No clock or sequential state is specified in the dataset.
- Missing and invalid CSV inputs are handled by a separate Python validation script.

### Tools Used
- Verilog HDL
- Icarus Verilog
- GTKWave
- Python
- Visual Studio Code

### Project Structure
- `rtl/` — Verilog design
- `testbench/` — Simulation testbench
- `data/` — Supplied practice data and truth table
- `scripts/` — Python verification scripts
- `reports/` — Validation results
- `evidence/` — Screenshots and simulation evidence

### Verification
The Verilog testbench exercises all 16 possible binary input combinations.

Expected result:
- 16 PASS
- 0 FAIL

The supplied practice dataset is separately checked against the inferred Boolean rule.

### Limitations
- This is a simulated educational project.
- The logic rule is inferred from synthetic practice data.
- No timing constraints or clocked behavior are specified.
- Missing and invalid input policies are checked in Python, not implemented as hardware logic.
- The simulation does not establish physical hardware performance.

### Reproducibility

Compile:

```bash
iverilog -o controller_sim rtl/digital_controller.v testbench/digital_controller_tb.v
```

Run:

```bash
vvp controller_sim
```

Generate the truth table:

```bash
python scripts/generate_truth_table.py
```

Validate the dataset:

```bash
python scripts/validate_dataset.py
```

### Project Status
RTL implementation and simulation completed. Final submission evidence and review pending.

### Disclaimer
This project is a fictional practice assignment and does not represent a real client engagement or production controller.
