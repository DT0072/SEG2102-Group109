CREATE DATABASE EncryptedDB;
USE EncryptedDB;

CREATE TABLE transactions (
    transaction_id INT PRIMARY KEY IDENTITY(1,1),
    customer_name VARCHAR(100),
    credit_card_number VARCHAR(20),
    amount DECIMAL(10,2),
    transaction_date DATETIME,
    merchant_category VARCHAR(50)
);
