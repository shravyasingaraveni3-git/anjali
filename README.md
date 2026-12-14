# Simple Interest Calculator

## Project Overview
This project is a Simple Interest Calculator. It helps users calculate the interest earned or paid on a principal amount over a period of time at a given rate of interest.

This project is created as part of Introduction to Git and GitHub course to learn repositories, commits, branches and README documentation.

## What is Simple Interest?
Simple Interest is the interest calculated only on the original principal amount. It does not compound. It is commonly used for loans, savings, and fixed deposits.

## Formula
Simple Interest = (Principal * Rate * Time) / 100

Where:
- Principal (P) = Initial amount of money
- Rate (R) = Annual interest rate in percentage
- Time (T) = Time period in years
- Simple Interest (SI) = Interest earned

Total Amount = Principal + Simple Interest

## How to Use
1. Enter Principal Amount (P) - Example: 10000
2. Enter Rate of Interest (R) - Example: 5%
3. Enter Time Period (T) - Example: 2 years
4. Calculate: SI = (10000 * 5 * 2) / 100 = 1000
5. Total Amount = 10000 + 1000 = 11000

## Example
| Principal | Rate | Time | Simple Interest | Total Amount |
| --- | --- | --- | --- | --- |
| 10000 | 5% | 2 years | 1000 | 11000 |
| 5000 | 8% | 3 years | 1200 | 6200 |

## Python Code Example
```python
P = float(input("Enter Principal: "))
R = float(input("Enter Rate: "))
T = float(input("Enter Time in years: "))
SI = (P * R * T) / 100
Total = P + SI
print("Simple Interest:", SI)
print("Total Amount:", Total)
