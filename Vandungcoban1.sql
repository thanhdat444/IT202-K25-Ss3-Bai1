CREATE DATABASE PRODUCTS;

USE PRODUCTS;

CREATE TABLE PRODUCTS(
	ProductID INT PRIMARY KEY AUTO_INCREMENT,
    ProductName VARCHAR(100),
    Category VARCHAR(50),
    OrginalPrice DECIMAL(18,2)
);

INSERT INTO PRODUCTS (ProductID,ProductName,Category,OrginalPrice)
VALUES 
(NULL , 'IPhone 15', 'Electronics' , 20000000),
(NULL , 'Samsung Refrigerator', 'Electronics' , 15000000),
(NULL , 'Water Spinach', 'Food' , 10000),
(NULL , 'Filtered Fresh Milk', 'Food' , 20000);

SET SQL_SAFE_UPDATES = 0;

UPDATE PRODUCTS
SET OrginalPrice = OrginalPrice * 0.9
WHERE Category = 'Electronics';