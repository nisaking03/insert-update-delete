-- 5. List the products and prices of all products from that supplier. 

USE northwind;
SELECT *
FROM products
WHERE SupplierID = 30