# Lab 04 - SOP/POS and KMaps

Team Members:
Ashton Bassett
Kaedyn Galushkin

Team #23

In this lab, you’ve learned how to apply KMaps, Sum Of Products and Products of
sums to simplify digital logic equations. Then, you’ve proven out that they work
using an implemented design on your Basys3 boards.

## Rubric

| Item | Description | Value |
| ---- | ----------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25% |
| Question 1 | Your answers to the question | 25% |
| Question 2 | Your answers to the question | 25% |
| Question 3 | Your answers to the question | 25% |

## Lab Summary

Summarize your learnings from the lab here.

We furthered our learning in SOP and POS equations, as well as how to use a KMAP to find them. We also learned how
Vivado does all of the optimization for us using the LUT equation.

## Lab Questions

### Why are the groups of 1’s (or 0’s) that we select in the KMap able to go across edges?

K-maps are designed so that the edges of the maps are logically adjacent because of the Gray code of columns and rows.

### Why are the names Sum of Products and Products of Sums?

The Sum of Products takes all of the AND statements, which logically is multiplication, and adds them using OR statements.
The Products of Sum takes all of the OR statements, which logically is addition, and multiplies them using AND statements. 

### Open the test.v file – how are we able to check that the signals match using XOR?

We check if either property results in the value of 0 only when both inputs are identical.



