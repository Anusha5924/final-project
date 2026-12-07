#!/bin/bash
echo "Simple Interest Calculator"
echo "Enter Principal amount:"
read principal
echo "Enter Rate of Interest:"
read rate
echo "Enter Time Period in years:"
read time
si=$(echo "scale=2; ($principal * $rate * $time) / 100" | bc)
echo "Simple Interest = $si"
total=$(echo "scale=2; $principal + $si" | bc)
echo "Total Amount = $total"
