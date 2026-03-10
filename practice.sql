CREATE TABLE employees (
    id SERIAL PRIMARY KEY,
    name VARCHAR(50),
    department VARCHAR(50),
    salary INT
);

INSERT INTO employees (name, department, salary)
VALUES
('Alice', 'IT', 70000),
('Bob', 'HR', 50000),
('Charlie', 'IT', 80000),
('David', 'Sales', 60000),
('Emma', 'IT', 75000),
('Frank', 'HR', 52000);

SELECT * FROM employees;

SELECT *
FROM employees
WHERE department = 'IT';

SELECT *
FROM employees
ORDER BY salary DESC;

SELECT department, AVG(salary)
FROM employees
GROUP BY department;