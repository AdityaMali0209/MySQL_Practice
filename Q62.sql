SELECT emp_name,
       DATE_FORMAT(hire_date, '%d-%m-%Y') AS Formatted_Hire_Date
FROM employees;
