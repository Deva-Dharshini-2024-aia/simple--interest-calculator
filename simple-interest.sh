#!/bin/bash
# Bash script to calculate Simple Interest

echo "Enter Principal Amount:"
read principal

echo "Enter Rate of Interest:"
read rate

echo "Enter Time Period (in years):"
read time

# Formula: (P * R * T) / 100
simple_interest=$((principal * rate * time / 100))

echo "The Simple Interest is: Rs.$simple_interest"
