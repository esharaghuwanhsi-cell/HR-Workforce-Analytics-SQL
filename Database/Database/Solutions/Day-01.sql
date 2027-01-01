-- =========================================
-- HR WORKFORCE ANALYTICS
-- 15-Day SQL Challenge
-- Day 01: SQL Fundamentals
-- =========================================

-- Question 1:
-- Display all records from the employees table.

SELECT *
FROM employees;

-- Question 2:
-- Display the full name and salary of every employee.

SELECT 
    CONCAT(e.first_name, ' ', e.last_name) AS full_name,
    s.salary
FROM employees e
INNER JOIN salaries s
    ON e.employee_id = s.employee_id;

-- Question 3:
-- Display the full name and salary of employees earning more than 50000.

SELECT 
    CONCAT(e.first_name, ' ', e.last_name) AS full_name,
    s.salary
FROM employees e
INNER JOIN salaries s
    ON e.employee_id = s.employee_id
WHERE s.salary > 50000;

-- Question 4:
-- Display all employees who belong to department ID 3.

SELECT 
    CONCAT(first_name, ' ', last_name) AS full_name,
    department_id
FROM employees
WHERE department_id = 3;

-- Question 5:
-- Display each employee's full name and salary,
-- arranged from highest salary to lowest salary.

SELECT
    CONCAT(e.first_name, ' ', e.last_name) AS full_name,
    s.salary
FROM employees e
INNER JOIN salaries s
    ON e.employee_id = s.employee_id
ORDER BY s.salary DESC;
























