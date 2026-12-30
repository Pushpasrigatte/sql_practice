SELECT VERSION();
SHOW DATABASES;
create database pushpa_college_management;
use pushpa_college_management;
SHOW DATABASES;
CREATE TABLE students (
    student_id INT PRIMARY KEY AUTO_INCREMENT,
    first_name VARCHAR(50) NOT NULL,
    last_name VARCHAR(50),
    gender VARCHAR(10),
    dob DATE,
    email VARCHAR(100) UNIQUE,
    phone VARCHAR(15),
    department_id INT,
    admission_year YEAR,
    city VARCHAR(50)
);
describe students;


INSERT INTO students
(first_name, last_name, gender, dob, email, phone,
department_id, admission_year, city)
VALUES
('Rahul', 'Sharma', 'Male', '2004-05-12', 'rahul@gmail.com', '9876543210', 1, 2022, 'Hyderabad'),

('Priya', 'Reddy', 'Female', '2005-02-18', 'priya@gmail.com', '9876543211', 2, 2023, 'Vijayawada'),

('Arjun', 'Kumar', 'Male', '2004-11-25', 'arjun@gmail.com', '9876543212', 1, 2022, 'Guntur'),

('Sneha', 'Rao', 'Female', '2005-07-09', 'sneha@gmail.com', '9876543213', 3, 2023, 'Hyderabad'),

('Kiran', 'Reddy', 'Male', '2003-09-14', 'kiran@gmail.com', '9876543214', 2, 2021, 'Tirupati'),

('Anjali', 'Devi', 'Female', '2004-12-30', 'anjali@gmail.com', '9876543215', 1, 2022, 'Nellore'),

('Vikram', 'Naidu', 'Male', '2005-03-21', 'vikram@gmail.com', '9876543216', 3, 2023, 'Vijayawada'),

('Divya', 'Krishna', 'Female', '2004-08-16', 'divya@gmail.com', '9876543217', 2, 2022, 'Guntur'),

('Suresh', 'Babu', 'Male', '2003-06-11', 'suresh@gmail.com', '9876543218', 1, 2021, 'Tirupati'),

('Meena', 'Lakshmi', 'Female', '2005-01-05', 'meena@gmail.com', '9876543219', 3, 2023, 'Hyderabad');


select * from students;


--  Display first name and last name
SELECT first_name, last_name FROM students;

---- Display email and phone numbers
SELECT email, phone FROM students;

--  Count total students
SELECT COUNT(*) FROM students;

select * from students where city="hyderabad";

select * from students where gender="female";

select * from students where gender="male";

select * from students where department_id =1;

select * from students where admission_year >2022;

select * from students where admission_year <2022;

SELECT * FROM students
WHERE YEAR(dob) = 2005;



