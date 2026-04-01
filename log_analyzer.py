log_file = "sample.log"

error_count = 0
warning_count = 0
info_count = 0

with open(log_file, "r") as f:
    for line in f:
        line_lower = line.lower()
        if "error" in line_lower:
            error_count += 1
        elif "warning" in line_lower:
            warning_count += 1
        elif "info" in line_lower:
            info_count += 1

print("===== Log Summary =====")
print(f"INFO lines: {info_count}")
print(f"WARNING lines: {warning_count}")
print(f"ERROR lines: {error_count}")
