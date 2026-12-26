SELECT * FROM employees
WHERE emp_id IN (SELECT emp_id FROM employee_projects);
