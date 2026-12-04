--Inserting data into table
INSERT INTO Customers (id,first_name,country,score)
  VALUES (6,'Anna','USA',NULL),
         (7,'Beena','India',100)

/*DML-INSERT using SELECT
Q)Copy data from 'customers' table into 'persons'*/
INSERT INTO persons (id,person_name,birth_date,phone)
SELECT 
id,
first_name,
NULL,
'Unknown'
FROM Customers
/*UPDATE data in table
Q)Update the 'score' of customer with id=5 to 100*/ 
SELECT * FROM Customers;
UPDATE Customers
SET score = 100
WHERE id = 5;

--Change the score of the customer with ID 10 to 0 and update the country to 'UK'
 UPDATE Customers 
 SET score = 0,country = 'UK'
 WHERE id = 10

 /*DML-DELETE
Delete all customers with an ID greater than 5.*/
DELETE FROM Customers
WHERE id > 5 

--Delete all data from the persons table
DELETE FROM Persons 
 --or
 TRUNCATE FROM Persons