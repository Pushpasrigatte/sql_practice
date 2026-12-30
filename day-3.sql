# day-3 sql practice
use pushpa_college_management;
show tables;
select * from studentsperformance;
select * from studentsperformance grouby where gender="female";

/** 1. Find the total number of students.
2. Find the average math score.
3. Find the average reading score.
4. Find the average writing score.
5. Find the highest math score.
6. Find the lowest math score.
7. Calculate the total of all math scores.*/

select count(*) from studentsperformance;

select * from studentsperformance where gender ="male";

describe studentsperformance;

SELECT AVG(`math score`) FROM studentsperformance;

SELECT AVG(`reading score` ) from studentsperformance;

SELECT AVG(`writing score`) from studentsperformance;

select MAX(`math score`) from studentsperformance;

select MIN(`math score`) from studentsperformance;

select SUM(`math score`) from studentsperformance;

/* Day 1 – SELECT basics
1.	Display all records from the table.
2.	Display only the gender column.
3.	Display only gender and race/ethnicity.
4.	Display only math score, reading score and writing score.
5.	Count the total number of student records.
6.	Display the first 10 student records.
7.	Display the first 50 student records.
8.	Display all columns from the table.
*/

select * from studentsperformance where `race/ethnicity` =null;

select gender from studentsperformance;

select gender,`race/ethnicity` from studentsperformance;

select `reading score`,`math score`,`writing score` from studentsperformance;

select COUNT(*) from studentsperformance;

select * from studentsperformance limit 10;

select * from studentsperformance limit 50;

/*Day 2 – Sorting and Aggregate Functions
9.	Display all records ordered by math score in ascending order.
10.	Display all records ordered by math score in descending order.
11.	Display students ordered by reading score from highest to lowest.
12.	Find the highest math score.
13.	Find the lowest math score.
14.	Calculate the average math score.
15.	Calculate the average reading score.
16.	Calculate the average writing score.
17.	Find the total of all math scores.
18.	Display unique gender values.
19.	Display unique lunch categories.
20.	Find the number of male and female students separately.
*/

SELECT *
FROM studentsperformance
ORDER BY `math score` DESC;

SELECT *
FROM studentsperformance
ORDER BY `math score` ASC;

SELECT *
FROM studentsperformance
ORDER BY `reading score` DESC;

SELECT * FROM studentsperformance
WHERE gender IN ('male', 'female');

SELECT gender, COUNT(*)
FROM studentsperformance
GROUP BY gender;

SELECT DISTINCT lunch
FROM studentsperformance;

SELECT DISTINCT gender
FROM studentsperformance;

