-- Which departments have an average monthly income greater than 6,500? --

SELECT Department,
       AVG(MonthlyIncome) AS average_monthly_income
FROM employees
GROUP BY Department
HAVING AVG(MonthlyIncome) > 6500
ORDER BY average_monthly_income DESC;