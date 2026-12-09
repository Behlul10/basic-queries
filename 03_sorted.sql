-- 3)  Write a query to list the product id, product name, and unit price of every
-- product. Except this time, sort them in ascending order by price.

USE northwind;

SELECT ProductID, ProductName, UnitPrice ESC FROM products ORDER BY UnitPrice ASC;