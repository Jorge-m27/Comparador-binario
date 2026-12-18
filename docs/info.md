<!---

This file is used to generate your project datasheet. Please fill in the information below and delete any unused
sections.

You can also include images in this folder and reference them in the markdown. Each image must be less than
512 kb in size, and the combined size of all images must be less than 1 MB.
-->

## How it works

This project implements a 2-bit binary comparator.

It compares two 2-bit binary numbers, A and B.

The circuit has three outputs:
- S: Active when A is greater than B.
- Cout: Active when A is equal to B.
- Y0: Active when A is less than B.

## How to test

Apply binary values to the inputs:

- A uses ui_in[3:2].
- B uses ui_in[1:0].
Observe the outputs:

- uo_out[0]: A > B
- uo_out[1]: A = B
- uo_out[2]: A < B

Only one output should be active at a time.
