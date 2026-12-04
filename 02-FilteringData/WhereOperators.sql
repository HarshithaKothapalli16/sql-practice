 /*Using different kinds of operators
 Retrieve all customers from Germany*/
SELECT * FROM Customers WHERE country = 'Germany'  

--Retrieve all customers who are not from Germany
SELECT * FROM Customers WHERE country != 'Germany'

--Retrieve all customers with a score greater than 500.
SELECT * FROM Customers WHERE score>500

--Retrieve all customers with a score of 500 or more
SELECT * FROM Customers WHERE score >= 500

--Retrieve all customers with a score less than 500
SELECT * FROM Customers WHERE score < 500

/*Using AND operator
Retrieve all customers who are from USA 
and have a score greater than 500. */
SELECT * FROM Customers WHERE country='USA' AND score >500

/*Using OR Operator
Retrieve all customers who are either from USA
or have a score greater th  an 500.*/
SELECT * FROM Customers WHERE country = 'USA' OR score > 500

/*Using NOT operator
Retrieve all customers with a score not less than 500*/
SELECT * FROM Customers WHERE NOT score < 500

/*Using BETWEEN Operator
Retrieve all customers whose score falls in the range between 100 and 500*/
SELECT * FROM Customers WHERE score BETWEEN 100 AND 500

/*Using IN,NOT IN operator
Retrieve all customers from either Germany or USA*/
SELECT * FROM Customers WHERE country IN ('Germany','USA')

/*Using LIKE Operator
Find all customers whose first name starts with 'M'*/
SELECT * FROM Customers WHERE first_name LIKE 'M%'

--Find all customers whose first name ends with 'n'
SELECT * FROM Customers WHERE first_name LIKE '%n'

--Find all customers whose first name contains 'r'
SELECT * FROM Customers WHERE first_name LIKE '%r%'

--Find all customers whose first name has 'r' in the third position
SELECT * FROM Customers WHERE first_name LIKE '__r%'  


 












