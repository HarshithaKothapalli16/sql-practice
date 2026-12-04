--Retrieve all data from customers and orders in two different results
SELECT * FROM Customers;
SELECT * FROM Orders;

/*INNER JOIN
Get all customers along with their orders,
but only for customers who have placed an order*/
 SELECT 
		c.id,
		c.first_name,
		o.order_id,
		o.sales  
FROM Customers AS c
INNER JOIN Orders AS o
ON c.id= o.customer_id

/*LEFT JOIN
Get all customers along with their orders,
inlcluding those without orders*/
SELECT
	c.id,
	c.first_name,
	o.order_id,
	o.sales
FROM Customers AS c
LEFT JOIN Orders AS o
ON c.id= o.customer_id

/* RIGHT JOIN
Get all customers along with their orders,
including orders without matching customers*/
 SELECT
	c.id,
	c.first_name,
	o.order_id,
	o.sales 
FROM Customers AS c
RIGHT JOIN Orders as o
ON c.id = o.customer_id;

/*FULL JOIN
Get all customers and all orders,
even if there's no match*/
SELECT
	c.id,
	c.first_name,
	o.order_id,
	o.sales
FROM Customers AS c
FULL JOIN Orders AS o
ON c.id = o.customer_id;

/*LEFT ANTI JOIN
Get all customers who haven't placed any Order*/
SELECT
	c.id,
	c.first_name,
	o.order_id,
	o.sales
FROM Customers AS c
LEFT JOIN Orders AS o
ON c.id = o.customer_id
WHERE o.customer_id IS NULL;

/*RIGHT ANTI JOIN
Get all orders without matching customers*/
SELECT
	c.id,
	c.first_name,
	o.order_id,
	o.sales
FROM Customers AS c
RIGHT JOIN Orders AS o
ON c.id = o.customer_id
WHERE c.id IS NULL;  

/*FULL ANTI JOIN
Find customers without orders and orders without customers*/
SELECT 
	*
FROM Customers AS c
FULL JOIN Orders AS o
ON c.id =o.customer_id
WHERE c.id IS NULL OR o.customer_id IS NULL

/*Get all customers along with their orders,
but only for customers who have placed an order
Without using INNER JOIN!*/
SELECT *
FROM Customers AS c
LEFT JOIN Orders AS o
ON c.id = o.customer_id
WHERE o.customer_id IS NOT NULL

/*CROSS JOIN
Generate all possible combinations of customers and orders*/
SELECT
	*
FROM Customers AS c
CROSS JOIN Orders AS o


     