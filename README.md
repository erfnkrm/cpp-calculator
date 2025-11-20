# README.md - Updated with Advanced Features
# C++ Calculator Project
A sophisticated calculator implementation in C++ with both basic and advanced mathematical ope
rations.
## Features
### Basic Arithmetic Operations
- **Addition**: Sum of two numbers
- **Subtraction**: Difference between two numbers
- **Multiplication**: Product of two numbers
- **Division**: Quotient of two numbers with zero-division protection
### Advanced Mathematical Operations (New in v1.1)
- **Power Calculation**: Base raised to exponent (`base^exponent`)
- **Square Root**: Square root calculation with negative input validation
- **Factorial**: Factorial computation for non-negative integers
## Error Handling
- Division by zero throws `std::invalid_argument`
- Negative square root inputs are properly validated
- Factorial function validates non-negative integers
## Build Instructions
```bash
# Compile the project
make
# Run the calculator
./calculator
# Run tests (if available)
make test
# Project Structure
text
cpp-calculator/
├── include/
│ └── calculator.h # Class declaration
├── src/
│ ├── main.cpp # Application entry point
│ └── calculator.cpp # Class implementation
├── tests/ # Unit tests directory
├── Makefile # Build configuration
└── README.md # Project documentation
# Version History
• v1.0: Basic arithmetic operations
• v1.1: Advanced mathematical operations with error handling
