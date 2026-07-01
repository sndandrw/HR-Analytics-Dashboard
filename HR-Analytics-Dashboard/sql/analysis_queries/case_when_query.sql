-- Group employees into age categories. --

SELECT Age,
       CASE
           WHEN Age BETWEEN 18 AND 25 THEN '18-25'
           WHEN Age BETWEEN 26 AND 35 THEN '26-35'
           WHEN Age BETWEEN 36 AND 45 THEN '36-45'
           ELSE '46+'
       END AS age_group
FROM employees;

-- How many employees are in each age group? --

SELECT
    CASE
        WHEN Age BETWEEN 18 AND 25 THEN '18-25'
        WHEN Age BETWEEN 26 AND 35 THEN '26-35'
        WHEN Age BETWEEN 36 AND 45 THEN '36-45'
        ELSE '46+'
    END AS age_group,
    COUNT(*) AS total_employees
FROM employees
GROUP BY age_group
ORDER BY age_group;

-- Does attrition differ by age group? --\

SELECT
    CASE
        WHEN Age BETWEEN 18 AND 25 THEN '18-25'
        WHEN Age BETWEEN 26 AND 35 THEN '26-35'
        WHEN Age BETWEEN 36 AND 45 THEN '36-45'
        ELSE '46+'
    END AS age_group,
    COUNT(*) AS employees_left
FROM employees
WHERE Attrition = 'Yes'
GROUP BY age_group
ORDER BY age_group;