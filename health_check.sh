#!/bin/bash
echo "=== SYSTEM HEALTH REPORT ==="
echo "Date: $(date)"
echo ""
echo "--- Memory (RAM) Usage ---"
free -h
echo ""
echo "--- Disk Space Usage ---"
df -h /
