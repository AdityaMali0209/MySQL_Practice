SELECT dept_id, AVG(salary) AS Avg_salary FROM employees GROUP BY dept_id HAVING Avg_Salary > 50000;
