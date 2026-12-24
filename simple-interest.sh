#!/usr/bin/env bash

read -rp "Enter principal amount: " principal
read -rp "Enter rate of interest (per year): " rate
read -rp "Enter time period (in years): " time

simple_interest=$(awk "BEGIN { printf \"%.2f\", ($principal * $rate * $time) / 100 }")

echo "Simple Interest: $simple_interest"
