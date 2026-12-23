
import csv

with open("practice-data.csv", "r") as file:
    data = csv.DictReader(file)

    print("Case | R | E | A | B | Expected | Calculated | Result")

    for row in data:
        reset = int(row["reset"])
        enable = int(row["enable"])
        A = int(row["input_a"])
        B = int(row["input_b"])
        expected = int(row["expected_output"])

        output = (1 - reset) & enable & A & B

        if output == expected:
            result = "PASS"
        else:
            result = "FAIL"

        print(
            row["case_id"],
            reset, enable, A, B,
            expected, output, result
        )
