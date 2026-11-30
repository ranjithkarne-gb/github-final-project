#!/bin/bash

# This script calculates simple interest.
# Formula: SI = (P * R * T) / 100

echo "Enter the principal amount:"
read P

echo "Enter the rate of interest:"
read R

echo "Enter the time period in years:"
read T

SI=$((P * R * T / 100))

echo "Simple Interest is: $SI"
