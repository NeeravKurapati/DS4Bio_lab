## Bio41919/61919 Data Science for Biologists
## Group Assignment 1.
## autograder total score: 5 points, question answer: 5 points
## Note: Using Ctrl+Shift+C (Cmd+Shift+C on the Mac) creates multiple commented out lines (e.g., # ) and allows you
## to type longer text segments and then comment them out as a group.
## 1.	[total 1 points] In R, initialize a vector z: ("1","3","8","3","2","1");
## what is the data type of the elements in vector z? Use an R function to determine your answer [0.5 point].
## Convert all the elements in z to be integers and store the new vector to a new variable called z_int. [0.5 point; autograder]
## 2.	[total 1 point] Add the numeric value 12 at the end of the vector z_int, and store the resulting vector in variable z_new; [0.5 point; autograder]
## What is the data type of z_new? [0.5 point]
## 3. [total 1 point] Extract the values (2,8) from z_new using two different ways. [1 point; each way 0.5 point]
## 4.	[total 0.5 point] In console, type "?rev" and read the description of the function.
## Use the function to reverse the vector z_new and store it to z_rev. [0.5 point; autograder]
## 5.	[total 1 point] In console, type "?order" and read the description of the function.
## Explain the output of order(z_new) and what z_new[order(z_new)] represents. [0.5 point each]


## 6.	[total 1 point] Compare the function "sort" with "order". What are the differences? [1 point]
## 7. [total 0.5 point] Create a vector containing all the odd numbers between 1 and 99 (inclusive) and store it in the variable x. [0.5 point; autograder]
## 8. [total 1 point] Extract all the elements of x that are divisible by 7 to y.
## How many elements in x match this criteria? Store the result in y_len; [0.5 point; autograder]
## What is the median value of y? Store the result in y_median. [0.5 point; autograder]
## 9. [total 1 point] Create a new vector y_rep in which each element of y is repeated three times consecutively.[0.5 point; autograder]
## What is the product of the 5th, 10th, and 15th elements of y_rep? Save the result to a variable called y_prod.[0.5 point; autograder]
## 10. [total 2 points] create a matrix A of 4 rows and 5 columns, the first column is 1,3,5,7;
## the 2nd to 5th column should be the 1st column's value to the nth power, n is the column number.
## for example, A[2,3] = 3^3, A[3,4] = 5^4
## Think of two ways to construct the matrix [1 point for at least one correct A matrix (autograder), 1 point for two different ways]
## Helpful info ------------------------------------------------------------
## Before submitting to Gradescope, please make sure your R script file can be executed without errors.
## To check this, you can either manually run all the commands in your script and make sure there are no errors;
## Or, save your assignment file and open a new R script, run:
##  source("Location_to_Your_assignement.R")
## and check if the script runs from beginning to end without any errors.
