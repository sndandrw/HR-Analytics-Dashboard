-- Show me each employee's age, department, job role, and monthly income. -- 

SELECT Age,
       Department,
       JobRole,
       MonthlyIncome
FROM employees
LIMIT 10;

-- What departments exist in the company? --

SELECT DISTINCT Department
FROM employees;

