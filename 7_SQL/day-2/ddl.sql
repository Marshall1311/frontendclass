CREATE DATABASE employeedetail;

USE employeedetail;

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
VALUES
('James Wilson', 'IT', 45000, '9876543210', '2023-01-15', 'james.wilson@gmail.com'),
('Emma Davis', 'HR', 38000, '9876543211', '2022-06-20', 'emma.davis@gmail.com'),
('Daniel Brown', 'Finance', 52000, '9876543212', '2021-09-10', 'daniel.brown@gmail.com'),
('Sophia Miller', 'Marketing', 42000, '9876543213', '2024-02-05', 'sophia.miller@gmail.com'),
('Michael Taylor', 'IT', 60000, '9876543214', '2020-11-25', 'michael.taylor@gmail.com'),
('Olivia Anderson', 'Sales', 35000, '9876543215', '2023-07-18', 'olivia.anderson@gmail.com'),
('William Thomas', 'Finance', 48000, '9876543216', '2022-03-12', 'william.thomas@gmail.com'),
('Ava Jackson', 'HR', 40000, '9876543217', '2024-05-22', 'ava.jackson@gmail.com'),
('Ethan White', 'IT', 55000, '9876543218', '2021-12-01', 'ethan.white@gmail.com'),
('Mia Harris', 'Marketing', 46000, '9876543219', '2023-10-14', 'mia.harris@gmail.com');

