--Q1. Create a New Database and  Table for Employees

CREATE TABLE employees (
    employee_id INT PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    department VARCHAR(50),
    salary INT,
    hire_date DATE
);

--Q2. Insert Data into Employees Table

INSERT INTO employees (employee_id, first_name, last_name, department, salary, hire_date)
VALUES
(101, 'Amit', 'Sharma', 'HR', 50000, '2020-01-15'),
(102, 'Riya', 'Kapoor', 'Sales', 75000, '2019-03-22'),
(103, 'Raj', 'Mehta', 'IT', 90000, '2018-07-11'),
(104, 'Neha', 'Verma', 'IT', 85000, '2021-09-01'),
(105, 'Arjun', 'Singh', 'Finance', 60000, '2022-02-10');

--Q3. Display All Employee Records Sorted by Salary (Lowest to Highest)

SELECT * FROM employees
ORDER BY salary ASC;

--Q4. Show Employees Sorted by Department (A–Z) and Salary (High → Low

SELECT * FROM employees
ORDER BY department ASC, salary DESC;

Q5. List All Employees in the IT Department, Ordered by Hire Date (Newest First)

SELECT * FROM employees
WHERE department = 'IT'
ORDER BY hire_date DESC;