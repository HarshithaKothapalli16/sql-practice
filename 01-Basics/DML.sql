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