SELECT e.emp_name ,p.project_name FROM employees e
INNER JOIN employee_projects ep ON e.emp_id = ep.emp_id
INNER JOIN projects P ON ep.project_id = p.project_id
WHERE p.project_name = "Banking Application";
