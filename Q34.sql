SELECT dept_id , COUNT(*) AS Count_Emp FROM employees GROUP BY dept_id HAVING Count_Emp > 2;
