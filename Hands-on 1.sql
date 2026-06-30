/*HANDS-ON - 1*/

CREATE TABLE Employee_Source (
Emp_ID INT,
Emp_Name VARCHAR(100),
Gender VARCHAR(10),
Department VARCHAR(50),
Salary DECIMAL(10,2),
Manager_ID INT,
Join_Date DATE
);


INSERT INTO Employee_Source VALUES
(101,'John Smith','Male','IT',50000,201,'2018-01-10'),
(102,'Mary Jones','Female','HR',45000,202,'2019-05-12'),
(103,'David Lee','Male','Finance',60000,203,'2020-03-15'),
(104,'Nancy Roy',NULL,'IT',55000,201,'2021-07-10'),
(105,'Sam Kumar','Male','IT',70000,NULL,'2022-01-20');


select* from employee_source ;