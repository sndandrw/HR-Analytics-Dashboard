-- How many employees are in each department? -- 

SELECT Department,
       COUNT(*) AS total_employees
FROM employees
GROUP BY Department ;

-- How many employees left each department? --

SELECT Department,
       COUNT(*) AS employees_left
FROM employees
WHERE Attrition = 'Yes'
GROUP BY Department;

-- How many employees are in each job role? --

SELECT JobRole,
       COUNT(*) AS total_employees
FROM employees
GROUP BY JobRole;

-- What is the average monthly income by department? --

SELECT Department,
       AVG(MonthlyIncome) AS average_monthly_income
FROM employees
GROUP BY Department;

-- What is the average age in each department? -- 

SELECT JobRole,
       COUNT(*) AS employees_left
FROM employees
WHERE Attrition = 'Yes'
GROUP BY JobRole
ORDER BY employees_left DESC;

