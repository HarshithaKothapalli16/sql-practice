--Retrieve all customers and sort the results by the highest score first
SELECT * 
	FROM Customers 
	ORDER BY score DESC

    --Retrieve all customers and sort the results by the lowest score first
SELECT * 
	FROM Customers 
	ORDER BY score ASC
    
/*ORDER BY USING NESTED
Retrieve all customers and sort the results by the country and then by the highest score*/
SELECT * 
	FROM Customers
	ORDER BY country ASC,score DESC
