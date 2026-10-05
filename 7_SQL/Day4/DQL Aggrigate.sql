CREATE DATABASE employeedata;

USE employeedata;

CREATE TABLE employeetable (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100),
    depart VARCHAR(50),
    salary DECIMAL(10,2),
    mobile VARCHAR(15),
    joindate DATE,
    email VARCHAR(100)
);


INSERT INTO employeetable
(name, depart, salary, mobile, joindate, email)
VALUES ('Lily Campbell', 'HR', 44000, '+1-720-555-0130', '2022-09-13', 'lily.campbell@example.com');

-- SIMPLE
Select	depart, count(*) as "Number of Emp/Dep" from  employeetable group by depart;

Select	depart,SUM(salary) AS "TOTAL SALARY", count(*) as "Number of Emp/Dep" from  employeetable group by depart;

Select	depart,avg(salary) AS "AVG SALARY", count(*) as "Number of Emp/Dep" from  employeetable group by depart;

select  city, count(*) as "Number_of_employees" from employeetable group by city;

-- Moderate

select depart, count(*) from employeetable group by depart having COUNT(*) >2;

select salary, count(*) from employeetable group by salary having COUNT(*) > 100000;

select depart, avg(salary) from employeetable group by depart having avg(salary) > 40000;


























