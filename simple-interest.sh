#!/bin/bash

# Simple Interest Calculator

echo "================================"
echo "   SIMPLE INTEREST CALCULATOR"
echo "================================"

# Get user input
read -p "Enter Principal Amount: " principal
read -p "Enter Rate of Interest (%): " rate
read -p "Enter Time Period (Years): " time

# Calculate Simple Interest
interest=$(echo "scale=2; ($principal * $rate * $time) / 100" | bc)

# Calculate Total Amount
total=$(echo "scale=2; $principal + $interest" | bc)

# Display results
echo "================================"
echo "Simple Interest: $interest"
echo "Total Amount: $total"
echo "================================"
