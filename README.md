Assignment 1
Project Overview
The goal of this project is to learn how numbers are stored and processed in a computer using Assembly Language.
In this assignment I worked with different data types, cpu registers, memory and basic arithmetic operations.

Environment and Program Structure
I used following tools:
Ubuntu Linux;
Nasm assembler;
SASM;
GDB;
x86-64 architecture.
The main program is saved in src/numeric_inspector.asm.
The project also contains a folder for screenshots, this README file and .gitignore file.

Data Representation
In this program I used 4 data types: 
DB-byte;
DW-word;
DB-doubleword;
DQ-quadword.
I also declared several numbers:
1st number: 125;
2nd number: 8;
Signed number: -37;
Multiplier: 3
These values were used for register operations and calculations.

Implementation and Results
First, I loaded different values into CPU registers using mov and movzx unstructions.
Then I stored these values in memory. 
After that, I performed several arithmetic operation:

Operation        | Expected | Actual
Addition         | 133      | 133
Subtraction      | 117      | 117
Multiplication   | 1000     | 1000
Division         | 15, rem 5| 15 rem 5
Signed add.-tion | -29      | -29 

I used GDB to check the register values and memory contents.
All the results were correct.
Screenshots:
Arithmetic results: arithmetic results.png
Arithmetic code: arithmetic.png
Register values: register values.png
Register outputs: register outputs.png
Stored Memory values: stored memory values.png
Stored Memory outputs: smv outputs.png

How to run the program
1.Open SASM in Ubuntu.
2.Open the file numeric_inspector.asm.
3.Select NASM and x86-64.
4.Build and Run the program.
5.Use the debugger to check registers and memory values.

Reflection
During this assignment I learned how to work with Assembly Language and how numbers are stored in memory.
I also learned how to use CPU registers, perform arithmetic operations and check program result using GDB.
Overall, this assignment gave me a better understanding of low-level programming.
