CREATE DATABASE ss7_bt5;
USE ss7_bt5;

CREATE TABLE employees (
    employee_id VARCHAR(10) PRIMARY KEY, 
    full_name VARCHAR(100),
    department VARCHAR(50),
    salary DECIMAL(10, 2),
    id_card_number VARCHAR(20)
);

CREATE VIEW v_employee_public AS
SELECT 
    employee_id, 
    full_name, 
    department
FROM 
    employees;