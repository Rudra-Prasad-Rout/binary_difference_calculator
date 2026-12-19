Half Subtractor
A Half Subtractor is a digital logic circuit used to subtract one binary bit from another.

It takes two inputs:
- A : The number from which we subtract.
- B : The number that we subtract.
It produces two outputs:
1. Difference (D): The result of the subtraction.
2. Borrow (Bout): Indicates whether a borrow is required.
1. Truth Table
Input A	Input B	Difference (D)	Borrow (Bout)
0	0	0	0
0	1	1	1
1	0	1	0
1	1	0	0
2. Logic Gates Used
A Half Subtractor uses two logic gates:
- XOR Gate: Produces the Difference output.
- AND Gate with NOT: Produces the Borrow output.
Boolean expressions:
- Difference = A XOR B
- Borrow = NOT A AND B
3. Working Principle
When two binary inputs are given:
- If A = 0 and B = 0, both outputs are OFF.
- If A = 0 and B = 1, Difference and Borrow are ON.
- If A = 1 and B = 0, only Difference is ON.
- If A = 1 and B = 1, both outputs are OFF.
4. Hardware Components Used
The Half Subtractor project can be implemented using:
- Raspberry Pi Pico 
- 2 Push Buttons (Inputs A and B)
- 2 LEDs (Difference and Borrow)
- 2 Resistors for LEDs
- Breadboard
- Jumper Wires
5. Applications
- Binary arithmetic operations
- Digital calculators
- Computer processors
- Digital electronic circuits
- Arithmetic Logic Units (ALU)
6. Conclusion
The Half Subtractor is a basic digital arithmetic circuit that performs subtraction of two single-bit binary numbers. It uses XOR and AND-NOT logic to generate Difference and Borrow outputs. This project demonstrates how binary subtraction works using logic gates and a Raspberry Pi Pico .
