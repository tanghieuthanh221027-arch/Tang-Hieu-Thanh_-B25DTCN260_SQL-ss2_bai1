-- Phân tích logic 
-- Sai lệch tiền bạc -> do DECIMAL(18, 2) nên thay 2 bằng số lớn hơn để đảm bảo chính xác 
-- Lãng phí tài nguyên -> do VARCHAR(255) nên để số bé hơn vì tên sản phẩm ngắn 
-- code đúng
CREATE DATABASE MANAGE_PRODUCTS;
USE MANAGE_PRODUCTS;

CREATE TABLE PRODUCTS (
	ID INT PRIMARY KEY,
    ProductName VARCHAR(50),
    Price DECIMAL(18,4),
    Descreption TEXT
);