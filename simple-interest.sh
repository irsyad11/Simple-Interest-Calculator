
#!/bin/bash

# Simple Interest Calculator

echo "===================================="
echo "       SIMPLE INTEREST CALCULATOR"
echo "===================================="

# Get user input
read -p "Enter the principal amount: " principal
read -p "Enter the annual interest rate (%): " rate
read -p "Enter the time period (in years): " time

# Calculate simple interest
interest=$(echo "scale=2; ($principal * $rate * $time) / 100" | bc)

# Calculate total amount
total=$(echo "scale=2; $principal + $interest" | bc)

# Display results
echo ""
echo "========== CALCULATION RESULT ======"
echo "Principal Amount : $principal"
echo "Interest Rate    : $rate%"
echo "Time Period      : $time years"
echo "------------------------------------"
echo "Simple Interest  : $interest"
echo "Total Amount     : $total"
echo "===================================="
