
import csv
from itertools import product

with open("truth-table.csv", "w", newline="") as file:

    writer = csv.writer(file)

    writer.writerow([
        "reset", "enable", "input_a",
        "input_b", "output_y"
    ])

    for reset, enable, A, B in product([0, 1], repeat=4):

        output = (1 - reset) & enable & A & B

        writer.writerow([
            reset, enable, A, B, output
        ])

print("Truth table generated successfully!")
