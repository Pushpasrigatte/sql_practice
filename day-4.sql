show databases;
use pushpa_college_management;
/*
Day 3 – WHERE and Operators
21.	Display only female students.
22.	Display only male students.
23.	Find students who scored more than 80 in Mathematics.
24.	Find students who scored less than 50 in Mathematics.
25.	Find students who scored exactly 100 in Mathematics.
26.	Find female students who scored more than 80 in Mathematics.
27.	Find male students who scored more than 90 in Reading.
28.	Find students whose math score is between 70 and 90.
29.	Find students whose gender is either male or female using IN.
30.	Find students whose lunch category is standard.
31.	Find students who did not complete the test preparation course.
32.	Find students who completed the test preparation course.
33.	Find students who scored more than 80 in Mathematics OR more than 90 in Reading.
34.	Find students who are female AND have standard lunch.
35.	Find students whose math score is NOT between 40 and 60.
36.	Find students whose parental education is bachelor's degree.
37.	Find students whose parental education is master's degree.
38.	Display students whose math score is greater than or equal to 90 AND reading score is greater than or equal to 90.
39.	Find students whose gender is female AND lunch is standard AND math score is above 75.
40.	Find students who scored below 40 in all three subjects.
*/

select *
from studentsperformance
where gender='female';

SELECT *
FROM studentsperformance
WHERE gender = 'male';

SELECT *
FROM studentsperformance
WHERE `math score`  > 80;

SELECT *
FROM studentsperformance
WHERE `math score` <50;

SELECT *
FROM studentsperformance
WHERE `math score` = 100;

SELECT * 
FROM studentsperformance
WHERE `math score`  > 80 ;

SELECT *
FROM studentsperformance
WHERE `math score`  > 80 and gender ='female';

select * from studentsperformance 
where `reading score` >90 and gender='male';

select * 
from studentsperformance 
where `math score` between 70 and 90;

select *
from studentsperformance
where gender in('female','male'); 

select *
from studentsperformance
where lunch ='standard';

describe studentsperformance;

select * 
from studentsperformance
where `test preparation course`='completed' ;

select * 
from studentsperformance
where `test preparation course`= 'none';

SELECT *
FROM studentsperformance
WHERE `parental level of education` = 'bachelor''s degree';

SELECT *
FROM studentsperformance
WHERE `math score` >= 90
AND `reading score` >= 90;

SELECT *
FROM studentsperformance
WHERE gender = 'female'
AND lunch = 'standard'
AND `math score` > 75;

SELECT *
FROM studentsperformance
WHERE `math score` < 40
AND `reading score` < 40
AND `writing score` < 40;



