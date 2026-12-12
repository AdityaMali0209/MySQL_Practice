
CREATE TABLE employees (
    emp_id INT PRIMARY KEY AUTO_INCREMENT,
    emp_name VARCHAR(50) NOT NULL,
    email VARCHAR(100) UNIQUE,
    gender VARCHAR(10),
    salary DECIMAL(10,2) CHECK (salary > 0),
    hire_date DATE,
    dept_id INT,
    manager_id INT,
    city VARCHAR(50) DEFAULT 'Pune',
    FOREIGN KEY (dept_id) REFERENCES departments(dept_id),
    FOREIGN KEY (manager_id) REFERENCES employees(emp_id)
);
