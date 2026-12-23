
def validate_binary(value, signal_name):

    if value == "":
        return f"{signal_name}: Missing input"

    if value not in ("0", "1"):
        return f"{signal_name}: Invalid binary input"

    return "Valid"


# T02: Missing input
result_1 = validate_binary("", "input_b")
print("T02:", result_1)

# T03: Constraint violation
result_2 = validate_binary("2", "enable")
print("T03:", result_2)
