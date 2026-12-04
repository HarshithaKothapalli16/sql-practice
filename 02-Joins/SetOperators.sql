/*SET OPERATORS - UNION
Combine the data from employees and customers into one table*/
SELECT
	FirstName,
	LastName
FROM Sales.customers
UNION
SELECT
	FirstName,
	LastName
FROM Sales.Employees

/*SET OPERATORS - UNION ALL
Combine the data from employees and customers into one table ,
including duplicates*/
SELECT
	FirstName,
	LastName
FROM Sales.customers
UNION ALL
SELECT
	FirstName,
	LastName
FROM Sales.Employees

/*SET OPERATORS - EXCEPT
Find employees who are not customers at the same time*/

