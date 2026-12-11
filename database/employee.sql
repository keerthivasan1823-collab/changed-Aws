
CREATE DATABASE employee_management;

USE employee_management;

CREATE TABLE employees (

    id INT AUTO_INCREMENT PRIMARY KEY,

    name VARCHAR(100) NOT NULL,

    email VARCHAR(150) UNIQUE NOT NULL,

    department VARCHAR(100) NOT NULL,

    salary DECIMAL(12,2) NOT NULL,

    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP

);

INSERT INTO employees
(name, email, department, salary)
VALUES
('Arun Kumar', 'arun@gmail.com', 'IT', 35000),
('Priya S', 'priya@gmail.com', 'HR', 30000),
('Rahul M', 'rahul@gmail.com', 'Finance', 32000);
