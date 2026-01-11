CREATE DATABASE ss7_bt3;
USE ss7_bt3;

CREATE TABLE employees (
    employee_id VARCHAR(10) PRIMARY KEY, 
    full_name VARCHAR(100),            
    department VARCHAR(50),            
    salary DECIMAL(10, 2)              
);

CREATE INDEX idx_employees_department 
ON employees(department);