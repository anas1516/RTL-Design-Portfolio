
import csv

total = 0
passed = 0
failed = 0

with open("practice-data.csv", "r") as file:
    reader = csv.DictReader(file)

    print("Dataset Validation")
    print("---------------------------")

    for row in reader:
        reset = int(row["reset"])
        enable = int(row["enable"])
        A = int(row["input_a"])
        B = int(row["input_b"])
        expected = int(row["expected_output"])

        calculated = (1 - reset) & enable & A & B

        total += 1

        if calculated == expected:
            passed += 1
            result = "PASS"
        else:
            failed += 1
            result = "FAIL"

        print(
            row["case_id"],
            "Expected =", expected,
            "Calculated =", calculated,
            result
        )

print("---------------------------")
print("Total =", total)
print("PASS =", passed)
print("FAIL =", failed)
