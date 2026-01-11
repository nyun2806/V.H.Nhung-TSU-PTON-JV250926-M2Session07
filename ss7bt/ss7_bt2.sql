CREATE DATABASE ss7_bt2;
USE ss7_bt2;

CREATE TABLE customers (
    customer_id VARCHAR(10) PRIMARY KEY, 
    customer_name VARCHAR(100)           
);

CREATE TABLE orders (
    order_id VARCHAR(10) PRIMARY KEY,     
    order_date DATE,                      
    customer_id VARCHAR(10),              
    FOREIGN KEY (customer_id) REFERENCES customers(customer_id)
);

INSERT INTO customers (customer_id, customer_name) 
VALUES ('C001', 'Vu Hong Nhung'), ('C002', 'Nguyen Thi Ngoc Thuy');

INSERT INTO orders (order_id, order_date, customer_id) 
VALUES ('ORD01', '2026-01-12', 'C001'), ('ORD02', '2026-01-12', 'C002');

CREATE VIEW v_order_info AS
SELECT 
    o.order_id,         
    o.order_date,      
    c.customer_name     
FROM 
    orders o
JOIN 
    customers c ON o.customer_id = c.customer_id; 
    
SELECT * FROM v_order_info;