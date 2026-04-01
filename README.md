# System Monitor & Log Analyzer (Linux + Bash + Python)

This project is a simple system monitoring and log analysis tool built using Bash and Python.  
It simulates real-world troubleshooting workflows used in IT support, cloud support, and DevOps roles.

## Features
- Bash script to check:
  - CPU load
  - Memory usage
  - Disk usage
  - Top CPU-consuming processes
- Python script to analyze logs and count:
  - INFO
  - WARNING
  - ERROR entries
- Combined script that generates a timestamped report

## Files
- `system_health.sh` — Collects system metrics
- `log_analyzer.py` — Analyzes log files
- `run_report.sh` — Combines both scripts into one report
- `sample.log` — Sample application log

## How to Run
```bash
chmod +x system_health.sh
chmod +x run_report.sh

./run_report.sh
