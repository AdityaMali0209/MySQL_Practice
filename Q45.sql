 SELECT e.emp_id , e.emp_name, COUNT(ep.project_id) AS Project_Count FROM employees e
INNER JOIN employee_projects ep ON e.emp_id = ep.emp_id
GROUP BY e.emp_id;
