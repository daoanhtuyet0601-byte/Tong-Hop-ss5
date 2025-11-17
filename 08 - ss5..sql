INSERT INTO sakila.customer (store_id, first_name, last_name, email, address_id)
VALUES (2, 'ANNA', 'HILL', 'ANNA.HILL@sakilacustomer.org', 5);
UPDATE sakila.customer
SET email = REPLACE(email, '@sakilacustomer.org', '@sakilacustomer.com')
WHERE first_name = 'JENNIFER';
UPDATE sakila.customer
SET active = 0
WHERE customer_id = 25;
