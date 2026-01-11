CREATE DATABASE ss7_bt4;
USE ss7_bt4;

CREATE TABLE products (
    product_id VARCHAR(10) PRIMARY KEY, 
    product_name VARCHAR(100),         
    product_type VARCHAR(50),         
    price DECIMAL(10, 2)               
);

CREATE INDEX idx_products_type_price 
ON products(product_type, price);