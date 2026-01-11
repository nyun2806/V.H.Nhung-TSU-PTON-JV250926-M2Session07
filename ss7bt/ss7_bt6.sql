CREATE DATABASE ss7_bt6;
USE ss7_bt6;

CREATE TABLE orders (
    order_id VARCHAR(10) PRIMARY KEY,
    order_date DATE,
    order_status VARCHAR(50),
    total_amount DECIMAL(15, 2)
);

CREATE INDEX idx_orders_status_date 
ON orders(order_status, order_date);