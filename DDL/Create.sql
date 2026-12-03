--Create a new table called persons with columns:id,person_name,birth_date, and phone
CREATE TABLE Persons
(
 Id INTEGER NOT NULL,
 person_name VARCHAR(50) NOT NULL,
 person_date DATE,
 phone VARCHAR(15) NOT NULL,
 CONSTRAINT pk_persons PRIMARY KEY (id)
);

ALTER TABLE Persons ADD email VARCHAR(50) NOT NULL;

--Remove the column phone from the persons table
ALTER TABLE persons DROP COLUMN phone 