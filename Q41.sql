SELECT e.emp_name, e.emp_id FROM employees e 
LEFT JOIN employee_projects  ep ON e.emp_id = ep.emp_id 
WHERE ep.emp_id IS NULL ;
