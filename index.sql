-- Insert data into Customer table
INSERT INTO Customer (Customer_id, customer_name, customer_Tel) VALUES ('C01', 'AU', '71321009');
INSERT INTO Customer (Customer_id, customer_name, customer_Tel) VALUES ('C02', 'ASMA', '77345823');

-- Insert data into Product table (with minimal required information)
INSERT INTO Product (Product_id, product_name, Price) VALUES ('P01', 'Product P01', 3299);
INSERT INTO Product (Product_id, product_name, Price) VALUES ('P02', 'Product P02', 4599);

-- Insert data into Orders table
INSERT INTO Orders (Customer_id, Product_id, OrderDate, quantity, total_amount)
VALUES ('C01', 'P02', NULL, 2, 9198);

INSERT INTO Orders (Customer_id, Product_id, OrderDate, quantity, total_amount)
VALUES ('C02', 'P01', TO_DATE('28/05/2020', 'DD/MM/YYYY'), 1, 3299);
