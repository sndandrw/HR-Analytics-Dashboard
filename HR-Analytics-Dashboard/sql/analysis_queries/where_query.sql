-- How many employees left the company? -- 

SELECT COUNT(*) AS employees_left
FROM employees
WHERE Attrition = 'Yes';

-- How many employees are still with the company? -- 

SELECT COUNT(*) AS active_employees
FROM employees
WHERE Attrition = 'No';

-- Show all employees who work overtime. -- 

SELECT *
FROM employees
WHERE OverTime = 'Yes';

-- Show only Sales employees. --

SELECT *
FROM employees
WHERE Department = 'Sales';

-- Show employees whose monthly income is greater than 10,000. -- 

SELECT *
FROM employees
WHERE MonthlyIncome > 10000;