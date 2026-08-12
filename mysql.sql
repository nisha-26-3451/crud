CREATE DATABASE crud_db;
USE crud_db;
CREATE TABLE employees (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(100),
    department VARCHAR(50),
    salary DECIMAL(10,2),
    city VARCHAR(50)
);
INSERT INTO employees (emp_id, emp_name, department, salary, city) VALUES
(101, 'Diya', 'HR', 36000.00, 'Delhi'),
(102, 'Sathya', 'IT', 56000.00, 'Hyderabad'),
(103, 'Sanjay Kumar', 'Finance', 42000.00, 'Mumbai'),
(104, 'Prakash', 'Marketing', 43000.00, 'Ahmedabad'),
(105, 'Nisha', 'IT', 61000.00, 'Bengaluru'),
(106, 'Bhagyalakshmi', 'Sales', 38000.00, 'Pune'),
(107, 'Navaneesh', 'HR', 36000.00, 'Chennai'),
(108, 'Thillai kumar', 'Finance', 52000.00, 'Kochi'),
(109, 'Dinesh', 'Marketing', 46000.00, 'Kolkata');
select *from employees;
SELECT * FROM employees WHERE emp_id = 102;
UPDATE employees SET salary = 65000 WHERE emp_id = 102;
select *from employees;
DELETE FROM employees WHERE emp_id = 110;
select *from employees;
 