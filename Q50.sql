SELECT * FROM employees 
WHERE dept_id = (SELECT dept_id FROM employees WHERE emp_name = "Rohit");
