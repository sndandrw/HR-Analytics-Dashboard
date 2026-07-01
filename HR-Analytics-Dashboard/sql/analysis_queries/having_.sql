-- Which departments have more than 100 employees? -- 

SELECT Department,
       COUNT(*) AS total_employees
FROM employees
GROUP BY Department
HAVING COUNT(*) > 100;

-- Which job roles have more than 20 employees who left the company? --

SELECT JobRole,
       COUNT(*) AS employees_left
FROM employees
WHERE Attrition = 'Yes'
GROUP BY JobRole
HAVING COUNT(*) > 20
ORDER BY employees_left DESC;