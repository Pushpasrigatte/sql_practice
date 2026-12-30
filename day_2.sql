SELECT DATABASE();

show tables;

SELECT * FROM students
WHERE city = 'Hyderabad';

select * from studentsperformance;

describe studentsperformance;

select COUNT(*) from studentsperformance;

select * from studentsperformance where gender="female";

SELECT *
FROM studentsperformance
WHERE gender = 'female' AND `math score` > 80;

select `math score`,`reading score`, `writing score`  from studentsperformance;
 
select count (*) from studentsperformance;

select * from studentsperformance limit 50;

SHOW CREATE TABLE students;

SHOW CREATE TABLE studentsperformance;

SELECT DISTINCT gender
FROM studentsperformance;  

select distinct `math score`  from studentsperformance;


