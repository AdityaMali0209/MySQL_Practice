SELECT emp_id, emp_name, dept_id, salary AS Highest_Salary
FROM employees e
WHERE salary = (
    SELECT MAX(salary)
    FROM employees
    WHERE dept_id = e.dept_id
);
