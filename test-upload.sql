-- first_queries.sql
-- A small test script to show how a .sql file is uploaded to GitHub.
-- Database: northwind

USE northwind;

-- 1. Every company that ships our orders
SELECT *
FROM Shippers;

-- 2. Customer companies with their city and country, in alphabetical order
SELECT CompanyName, City, Country
FROM Customers
ORDER BY CompanyName;

-- 3. Customers in Germany
SELECT CompanyName, City
FROM Customers
WHERE Country = 'Germany';

-- 4. Orders with a freight cost between 50 and 100
SELECT OrderID, ShipCountry, Freight
FROM Orders
WHERE Freight BETWEEN 50 AND 100
ORDER BY Freight;

-- I love Potatoes
