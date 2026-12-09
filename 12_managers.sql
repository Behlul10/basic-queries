--  12) What employees have "manager" in their titles?

USE northwind;
SELECT * FROM employees
WHERE Title LIKE  '%manager%';