-- What are the products that we carry where we have no units on hand, but 1 or
-- more units of them on backorder? Order them by product name.

USE northwind;

SELECT ProductID, ProductName, UnitsOnOrder, UnitsInStock  FROM products WHERE UnitsInStock = 0 and UnitsOnOrder >= 1 ORDER BY ProductName;