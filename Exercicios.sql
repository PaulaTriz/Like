CREATE DATABASE Customers;

USE Customers;

CREATE TABLE Customers (
    CustomerID INT PRIMARY KEY,
    CustomerName VARCHAR(100),
    ContactName VARCHAR(100),
    City VARCHAR(100),
    Country VARCHAR(100),
    PostalCode VARCHAR(20)
);

-- 1
SELECT * FROM Customers
ORDER BY CustomerName ASC;

-- 2
SELECT * FROM Customers
ORDER BY City ASC, CustomerName ASC;

-- 3
SELECT * FROM Customers
WHERE Country = 'France'
ORDER BY PostalCode ASC;

-- 4
SELECT * FROM Customers
ORDER BY Country ASC, City ASC;

-- 5
SELECT * FROM Customers
WHERE City = 'Berlin'
ORDER BY CustomerName ASC;

-- 6
SELECT * FROM Customers
WHERE Country = 'USA'
ORDER BY City DESC;

-- 7
SELECT * FROM Customers
WHERE ContactName LIKE 'A%'
ORDER BY CustomerID ASC;

-- 8
SELECT * FROM Customers
WHERE Country <> 'Canada'
ORDER BY PostalCode ASC;

-- 9
SELECT * FROM Customers
WHERE CustomerName LIKE '%Shop%'
ORDER BY Country ASC;

-- 10
SELECT * FROM Customers
WHERE Country = 'Mexico'
ORDER BY CustomerID DESC;

-- 11
SELECT * FROM Customers
WHERE PostalCode LIKE '1%'
ORDER BY CustomerName ASC;

-- 12
SELECT * FROM Customers
WHERE City = 'Madrid'
ORDER BY ContactName ASC;

-- 13
SELECT * FROM Customers
WHERE City LIKE 'P%'
ORDER BY Country ASC, CustomerID ASC;

-- 14
SELECT * FROM Customers
WHERE City = 'New York'
ORDER BY CustomerName ASC;

-- 15
SELECT * FROM Customers
WHERE Country LIKE '%a'
ORDER BY City ASC;

-- 16
SELECT * FROM Customers
WHERE PostalCode LIKE '5%'
ORDER BY ContactName DESC;

-- 17
SELECT * FROM Customers
ORDER BY PostalCode DESC;

-- 18
SELECT * FROM Customers
WHERE CustomerName LIKE '%Ltd'
ORDER BY Country ASC, City ASC;

-- 19
SELECT * FROM Customers
WHERE Country = 'Germany'
ORDER BY CustomerName ASC;

-- 20
SELECT * FROM Customers
WHERE ContactName LIKE '%son%'
ORDER BY PostalCode ASC;

-- 21
SELECT * FROM Customers
WHERE City = 'Tokyo'
ORDER BY CustomerName DESC;

-- 22
SELECT * FROM Customers
WHERE PostalCode LIKE '%008'
ORDER BY CustomerID ASC;

-- 23
SELECT * FROM Customers
WHERE City = 'Paris'
ORDER BY Country ASC;

-- 24
SELECT * FROM Customers
WHERE City LIKE 'S%'
ORDER BY CustomerName ASC;

-- 25
SELECT * FROM Customers
WHERE ContactName LIKE 'J%'
ORDER BY Country ASC, PostalCode ASC;

-- 26
SELECT * FROM Customers
WHERE City <> 'London'
ORDER BY CustomerID ASC;

-- 27
SELECT * FROM Customers
ORDER BY ContactName ASC;

-- 28
SELECT * FROM Customers
WHERE Country = 'Canada'
ORDER BY PostalCode ASC, CustomerName ASC;

-- 29
SELECT * FROM Customers
WHERE CustomerName LIKE '%Global%'
ORDER BY Country ASC;

-- 30
SELECT * FROM Customers
WHERE Country LIKE 'I%'
ORDER BY City ASC;

-- 31
SELECT * FROM Customers
WHERE CustomerName LIKE 'T%'
ORDER BY ContactName DESC;

-- 32
SELECT * FROM Customers
WHERE City = 'Chicago'
ORDER BY PostalCode ASC;

-- 33
SELECT * FROM Customers
WHERE Country = 'Italy'
ORDER BY CustomerName ASC, ContactName ASC;

-- 34
SELECT * FROM Customers
WHERE CustomerName LIKE 'B%'
ORDER BY CustomerID ASC;

-- 35
SELECT * FROM Customers
WHERE City LIKE '%o'
ORDER BY Country ASC;

-- 36
SELECT * FROM Customers
WHERE Country = 'Brazil'
ORDER BY PostalCode ASC, CustomerName ASC;

-- 37
SELECT * FROM Customers
WHERE PostalCode LIKE '9%'
ORDER BY CustomerName DESC;

-- 38
SELECT * FROM Customers
WHERE CustomerName LIKE '%Services%'
ORDER BY ContactName ASC;

-- 39
SELECT * FROM Customers
WHERE Country = 'Spain'
ORDER BY City ASC;

-- 40
SELECT * FROM Customers
WHERE City LIKE 'A%'
ORDER BY CustomerName ASC, Country ASC;

-- 41
SELECT * FROM Customers
WHERE ContactName LIKE '%e'
ORDER BY PostalCode ASC;

-- 42
SELECT * FROM Customers
WHERE CustomerName LIKE '%Group%'
ORDER BY Country ASC;

-- 43
SELECT * FROM Customers
WHERE Country LIKE '%n'
ORDER BY CustomerName DESC;

-- 44
SELECT * FROM Customers
WHERE City LIKE 'L%'
ORDER BY CustomerID ASC;

-- 45
SELECT * FROM Customers
WHERE Country = 'Japan'
ORDER BY PostalCode DESC;

-- 46
SELECT * FROM Customers
WHERE PostalCode LIKE '%5'
ORDER BY CustomerName ASC, City ASC;

-- 47
SELECT * FROM Customers
WHERE Country = 'Germany'
ORDER BY City ASC;

-- 48
SELECT * FROM Customers
WHERE CustomerName LIKE 'C%'
ORDER BY Country ASC, ContactName ASC;

-- 49
SELECT * FROM Customers
WHERE ContactName LIKE '%king%'
ORDER BY CustomerID ASC;

-- 50
SELECT * FROM Customers
WHERE PostalCode LIKE '3%'
ORDER BY CustomerName ASC, Country ASC;
