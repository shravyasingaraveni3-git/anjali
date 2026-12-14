#!/bin/bash
# Simple Interest Calculator
# Calculates Simple Interest based on user input
# Formula: Simple Interest = (Principal * Rate * Time) / 100

echo "=== Simple Interest Calculator ==="

# Input fields
echo -n "Enter Principal amount: "
read principal

echo -n "Enter Rate of Interest (% per year): "
read rate

echo -n "Enter Time Period (in years): "
read time

# Calculate Simple Interest
# Using bc for decimal calculation
simple_interest=$(echo "scale=2; ($principal * $rate * $time) / 100" | bc)

# Calculate Total Amount
total_amount=$(echo "scale=2; $principal + $simple_interest" | bc)

echo ""
echo "Principal: $principal"
echo "Rate of Interest: $rate%"
echo "Time Period: $time years"
echo "Simple Interest: $simple_interest"
echo "Total Amount: $total_amount"
