-- Data Manipulation Language

INSERT INTO customers(id, first_name,country,score)
VALUES
	(6,'Anna', 'USA', NULL),
	(7, 'Sam', NULL, 100)


-- Insert Data from 'Customers' into 'Persons'

INSERT INTO persons (id, person_name)
SELECT
id,
first_name
FROM customers

SELECT * FROM persons