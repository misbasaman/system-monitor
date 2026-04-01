#!/bin/bash

REPORT="report_$(date +%Y%m%d_%H%M%S).txt"

./system_health.sh > "$REPORT"

echo >> "$REPORT"
python3 log_analyzer.py >> "$REPORT"

echo "Report generated: $REPORT"
