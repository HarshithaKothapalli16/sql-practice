USE MyDatabase;
SELECT * FROM Customers;
--Retrieve all Order Data
SELECT * FROM Orders;
--Retrieve each Customer's name,country and score
SELECT first_name, country, score FROM Customers;

/*USING DISTINCT 
Return Unique list of all countries*/
SELECT 
DISTINCT Country
FROM Customers

--Retrieve only 3 customers
SELECT
	TOP 3 
	*
FROM Customers

--Retrieve the TOP 3 Customers with the Highest Scores
SELECT 
	TOP 3
	*
FROM Customers
ORDER BY score DESC  

--Retrieve the Lowest 2 Customers based on the Score
SELECT 
	TOP 2
	*
FROM Customers
ORDER BY score ASC

--Get the Two Most Recent Orders
SELECT 
	TOP 2
	*
FROM Orders
ORDER BY order_date DESC

  


