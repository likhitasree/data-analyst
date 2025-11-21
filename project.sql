create database if not exists pizza;
use pizza;

CREATE TABLE pizza_orders (
    order_id INT,
    cus_name VARCHAR(100),
    pizza_name VARCHAR(100),
    quantity INT,
    pizza_size VARCHAR(10),
    pizza_category VARCHAR(20),
    price_of_each_pizza DECIMAL(10, 2), 
    total_price VARCHAR(100),          
    location VARCHAR(100)
);

select * from pizza_orders;

INSERT INTO pizza_orders (order_id, cus_name, pizza_name, quantity, pizza_size, pizza_category, price_of_each_pizza, total_price, location) VALUES 
(1040, 'Vikram J.', NULL, 0, 'M', 'Non-Veg', 550, '0.0', 'Visakhapatnam'),
(1038, 'Kiran B.', 'Tandoori Paneer', 2, 'XL', 'Non-Veg', 1000, '2000.0', 'Tirupati'),
(1044, 'Anil V.', 'Classic', 3, 'S', 'Veg', 750, '2250.0', 'Rajahmundry'),
(1004, 'Jaya S.', 'Garlic Bread', 1, 'XL', 'Veg', 400, '400.0', 'Samalkota'),
(1044, 'Arun G.', 'Pepperoni', -2, 'XXL', 'Non-Veg', 450, '-900.0', 'Eluru'),
(1028, 'David B.', 'Veggie Feast', 2, 'L', 'Veg', 5, '10.0', 'Warangal'),
(1011, NULL, 'Supreme', 1, 'L', 'Non-Veg', 400, NULL, 'Visakhapatnam'),
(1054, 'Gopi M.', 'Mexican Wave', 0, 'M', 'Non-Veg', 420, '0.0', 'Eluru'),
(1015, 'Neha P.', 'Chicken Tikka', 2, 'XL', 'Veg', 750, '1500.0', 'Guntur'),
(1077, 'Rajesh A.', 'Mexican Wave', 1, 'S', 'Non-Veg', 550, '550.0', 'Visakhapatnam'),
(1042, 'Rahul S.', 'Pepperoni', 5, 'M', 'Non-Veg', 400, '2000.0', 'Warangal'),
(1040, 'Meena R.', NULL, 4, 'K', 'Veg', 9999, '-500.0', 'Rajahmundry'),
(1038, NULL, 'Veggie Feast', 2, 'XL', 'Veg', 550, '1100.0', 'Guntur'),
(1022, 'Vikram J.', NULL, 0, 'L', 'Non-Veg', 280, '0.0', 'Guntur'),
(1023, NULL, 'Classic', 1, 'S', 'Non-Veg', -100, '-100.0', 'Hyderabad'),
(1078, 'Gopi M.', 'Garlic Bread', 5, 'S', 'Veg', 1000, '5000.0', 'Bhimavaram'),
(1077, 'Kiran B.', 'BBQ Chicken', 3, 'XL', 'Veg', 1000, '3000.0', 'Hyderabad'),
(1066, 'Vikram J.', 'Supreme', 100, 'L', 'Veg', 9999, '999900.0', 'Bhimavaram'),
(1009, 'Kiran B.', 'Four Cheese', -2, 'S', 'Non-Veg', 420, '-840.0', 'Kakinada'),
(1034, 'Vikram J.', 'Four Cheese', 4, 'S', 'Veg', 550, '2200.0', 'Bhimavaram'),
(1067, NULL, 'Mexican Wave', 2, 'S', 'Veg', 380, '760.0', 'Samalkota'),
(1024, 'Neha P.', NULL, 10, 'M', 'Veg', 5, '50.0', 'Bhimavaram'),
(1060, 'Arun G.', 'Garlic Bread', 10, 'M', 'Veg', 250, '2500.0', 'Visakhapatnam'),
(1040, 'Meena R.', 'Classic', 100, 'S', 'Veg', -100, '-10000.0', 'Bhimavaram'),
(1054, 'Rajesh A.', 'Veggie Feast', 1, 'L', 'Veg', 200, '200.0', 'Rajahmundry'),
(1049, 'Rahul S.', NULL, 0, 'M', 'Veg', 5, '0.0', 'Samalkota'),
(1022, NULL, NULL, 10, 'K', 'Veg', 9999, '99990.0', 'Tirupati'),
(1023, 'Rahul S.', 'Margherita', 2, 'L', 'Veg', 5, '10.0', 'Tirupati'),
(1017, 'Rahul S.', 'Hawaiian', 3, 'XL', 'Non-Veg', 250, '750.0', 'Tirupati'),
(1061, 'Rajesh A.', NULL, 10, 'S', 'Veg', 300, '3000.0', 'Warangal'),
(1005, 'Vikram J.', 'Hawaiian', 3, 'L', 'Veg', 380, '1710.0', 'Hyderabad'),
(1033, 'David B.', 'Classic', 3, 'M', 'Veg', 750, '2250.0', 'Vijayawada'),
(1064, 'Rajesh A.', 'Classic', 2, 'XXL', 'Veg', 280, '560.0', 'Bhimavaram'),
(1038, 'Santosh P.', 'Garlic Bread', 100, 'M', 'Veg', 400, '40000.0', 'Kakinada'),
(1049, 'Neha P.', NULL, 5, 'S', 'Veg', 9999, '49995.0', 'Warangal'),
(1036, 'Meena R.', 'Veggie Feast', 0, 'XXL', 'Veg', -100, '0.0', 'Tirupati'),
(1063, 'Neha P.', 'Supreme', 1, 'S', 'Veg', 300, '300.0', 'Hyderabad'),
(1013, 'Meena R.', 'Farmhouse', 100, 'M', 'Veg', 420, '42000.0', 'Kakinada'),
(1024, 'Sneha T.', 'Garlic Bread', 1, 'M', 'Veg', 380, '380.0', 'Vijayawada'),
(1026, NULL, 'Classic', 2, 'S', 'Veg', 1000, '2000.0', 'Warangal'),
(1023, 'Sneha T.', 'Mexican Wave', 2, 'S', 'Veg', 1000, '2000.0', 'Visakhapatnam'),
(1047, 'Gopi M.', 'Chicken Tikka', 4, 'S', 'Non-Veg', 1000, NULL, 'Samalkota'),
(1015, 'Sita D.', 'Margherita', 2, 'XL', 'Veg', -100, '-200.0', 'Tirupati'),
(1020, 'Vikram J.', NULL, 2, 'K', 'Veg', 5, '10.0', 'Hyderabad'),
(1018, 'Arun G.', 'BBQ Chicken', 1, 'XL', 'Non-Veg', 200, '200.0', 'Vijayawada'),
(1045, 'David B.', 'Margherita', 3, 'K', 'Veg', 420, '1260.0', 'Rajahmundry'),
(1041, NULL, 'Mexican Wave', 2, 'M', 'Veg', 250, '500.0', 'Vijayawada'),
(1058, 'Rahul S.', 'Classic', 1, 'K', 'Veg', 400, '400.0', 'Guntur'),
(1007, 'Meena R.', 'Supreme', 3, 'L', 'Non-Veg', 750, '2250.0', 'Visakhapatnam'),
(1014, 'Anil V.', 'Pepperoni', 100, 'L', 'Veg', 380, '38000.0', 'Samalkota'),
(1032, NULL, 'Hawaiian', 10, 'L', 'Veg', 280, '10000.0', 'Hyderabad'),
(1037, 'Kiran B.', 'Pepperoni', 100, 'L', 'Veg', -100, '-10000.0', 'Eluru'),
(1002, 'Rahul S.', 'Farmhouse', 1, 'L', 'Non-Veg', 250, '250.0', 'Rajahmundry'),
(1069, 'Sneha T.', 'BBQ Chicken', 2, 'M', 'Veg', 750, '1500.0', 'Bhimavaram'),
(1069, NULL, NULL, 5, 'S', 'Veg', -100, '-500.0', 'Kakinada'),
(1008, 'Meena R.', 'Supreme', 1, 'XXL', 'Veg', 9999, '9999.0', 'Samalkota'),
(1022, 'Priya K.', 'Tandoori Paneer', 10, 'XL', 'Veg', 400, '10000.0', 'Visakhapatnam'),
(1024, 'Meena R.', 'Spicy Paneer', 0, 'K', 'Veg', 450, '0.0', 'Vijayawada'),
(1043, NULL, 'Hawaiian', 10, 'M', 'Veg', 5, '50.0', 'Hyderabad'),
(1053, 'Meena R.', 'Margherita', 1, 'M', 'Non-Veg', 9999, '9999.0', 'Nellore'),
(1040, NULL, 'Garlic Bread', 4, 'L', 'Veg', 9999, '39996.0', 'Hyderabad'),
(1014, 'Rahul S.', 'Margherita', -2, 'M', 'Veg', -100, '200.0', 'Samalkota'),
(1034, 'Kiran B.', 'Margherita', 2, 'L', 'Veg', 750, '1500.0', 'Tirupati'),
(1021, 'Kiran B.', 'Four Cheese', 1, 'L', 'Veg', -100, '-100.0', 'Vijayawada'),
(1040, 'Meena R.', 'Supreme', 4, 'S', 'Veg', 250, '1000.0', 'Samalkota'),
(1020, 'Arun G.', 'Tandoori Paneer', 0, 'L', 'Veg', 280, NULL, 'Guntur'),
(1068, 'Sneha T.', 'Garlic Bread', 3, 'L', 'Non-Veg', 300, '900.0', 'Nellore'),
(1060, 'Kiran B.', NULL, 0, 'S', 'Veg', 200, '0.0', 'Vijayawada'),
(1035, NULL, 'Spicy Paneer', 2, 'L', 'Non-Veg', -100, '-200.0', 'Vijayawada'),
(1078, 'Santosh P.', NULL, 1, 'K', 'Veg', 200, '200.0', 'Kakinada'),
(1071, 'David B.', 'Supreme', 1, 'K', 'Non-Veg', 420, '420.0', 'Nellore'),
(1003, 'Neha P.', 'Pepperoni', 4, 'XL', 'Non-Veg', 250, '1000.0', 'Samalkota'),
(1028, 'Rahul S.', 'Hawaiian', 1, 'M', 'Non-Veg', 9999, '10000.0', 'Kakinada'),
(1009, NULL, 'Farmhouse', 100, 'S', 'Veg', 200, '20000.0', 'Bhimavaram'),
(1043, 'Arun G.', 'Margherita', 1, 'XL', 'Veg', 5, '5.0', 'Samalkota'),
(1079, NULL, 'Hawaiian', 100, 'XXL', 'Non-Veg', 550, '55000.0', 'Hyderabad'),
(1057, NULL, NULL, -2, 'K', 'Veg', 300, '100.0', 'Bhimavaram'),
(1013, 'Sita D.', NULL, -2, 'S', 'Non-Veg', 250, '-500.0', 'Kakinada'),
(1010, 'Priya K.', 'Margherita', 10, 'M', 'Veg', 5, '75.0', 'Samalkota'),
(1061, 'Sneha T.', 'Hawaiian', 1, 'L', 'Veg', 5, '5.0', 'Warangal'),
(1070, 'Sneha T.', 'Margherita', 5, 'S', 'Non-Veg', 380, '1900.0', 'Eluru'),
(1007, 'Sneha T.', 'Garlic Bread', 10, 'L', 'Veg', 1000, '10000.0', 'Eluru'),
(1032, 'Anil V.', 'Hawaiian', -2, 'XL', 'Veg', -100, '200.0', 'Guntur'),
(1042, 'Sneha T.', 'Spicy Paneer', 0, 'XL', 'Veg', 750, '0.0', 'Nellore'),
(1027, 'Santosh P.', NULL, 1, 'XXL', 'Veg', 380, '380.0', 'Warangal'),
(1035, NULL, 'Supreme', -2, 'K', 'Non-Veg', -100, '200.0', 'Samalkota'),
(1023, 'David B.', 'Margherita', 0, 'S', 'Veg', 5, '0.0', 'Tirupati'),
(1002, 'Neha P.', 'Garlic Bread', -2, 'S', 'Veg', 300, '-600.0', 'Warangal'),
(1041, 'Arun G.', 'BBQ Chicken', 1, 'S', 'Veg', 5, '5.0', 'Warangal'),
(1074, 'Kiran B.', 'Farmhouse', 2, 'M', 'Veg', 300, '600.0', 'Kakinada'),
(1016, 'ramesh_raj', NULL, -2, 'K', 'Veg', 300, '100.0', 'Bhimavaram'),
(1061, 'Arun G.', 'Margherita', 1, 'XL', 'Veg', 5, '5.0', 'Samalkota'),
(1040, 'Arun G.', 'Tandoori Paneer', 0, 'L', 'Veg', 280, NULL, 'Guntur'),
(1014, 'Meena R.', 'Supreme', 3, 'L', 'Non-Veg', 750, '2250.0', 'Visakhapatnam'),
(1056, 'Sita D.', 'Margherita', 2, 'XL', 'Veg', -100, '-200.0', 'Tirupati'),
(1070, 'David B.', 'Veggie Feast', 2, 'L', 'Veg', 5, '10.0', 'Warangal'),
(1003, 'Neha P.', NULL, 10, 'M', 'Veg', 5, '50.0', 'Bhimavaram'),
(1047, NULL, 'Hawaiian', 10, 'L', 'Veg', 280, '10000.0', 'Hyderabad'),
(1074, NULL, 'Mexican Wave', 2, 'S', 'Veg', 380, '760.0', 'Samalkota'),
(1040, 'Arpan','Veggie Feast', 2, 'XL', 'Veg', 550, '1100.0', 'Guntur'),
(1004, 'Jaya S.', 'Garlic Bread', 1, 'XL', 'Veg', 400, '400.0', 'Samalkota'),
(1028, 'David B.', 'Veggie Feast', 2, 'L', 'Veg', 5, '10.0', 'Warangal'),
(1015, 'Neha P.', 'Chicken Tikka', 2, 'XL', 'Veg', 750, '1500.0', 'Guntur'),
(1078, 'Gopi M.', 'Garlic Bread', 5, 'S', 'Veg', 1000, '5000.0', 'Bhimavaram'),
(1060, 'Arun G.', 'Garlic Bread', 10, 'M', 'Veg', 250, '2500.0', 'Visakhapatnam'),
(1064, 'Rajesh A.', 'Classic', 2, 'XXL', 'Veg', 280, '560.0', 'Bhimavaram'),
(1018, 'Arun G.', 'BBQ Chicken', 1, 'XL', 'Non-Veg', 200, '200.0', 'Vijayawada'),
(1002, 'Rahul S.', 'Farmhouse', 1, 'L', 'Non-Veg', 250, '250.0', 'Rajahmundry'),
(1068, 'Sneha T.', 'Garlic Bread', 3, 'L', 'Non-Veg', 300, '900.0', 'Nellore'),
(1043, 'Arun G.', 'Margherita', 1, 'XL', 'Veg', 5, '5.0', 'Samalkota');



select * from pizza_orders;

SET SQL_SAFE_UPDATES = 0;

-- set the null val to unknown_customer
UPDATE pizza_orders
SET cus_name = 'Unknown Customer'
WHERE cus_name IS NULL;

-- set the null val to missing_pizza
UPDATE pizza_orders
SET pizza_name = 'Missing Pizza'
WHERE pizza_name IS NULL;

-- set the null val to 0.0
UPDATE pizza_orders
SET total_price = '0.0'
WHERE total_price IS NULL;

-- remove the duplicate values
DELETE p1 
FROM pizza_orders p1
JOIN pizza_orders p2 
WHERE 
    -- Match all columns to find the exact duplicate
    p1.order_id = p2.order_id AND
    p1.cus_name = p2.cus_name AND
    p1.pizza_name = p2.pizza_name AND
    p1.quantity = p2.quantity AND
    p1.pizza_size = p2.pizza_size AND
    p1.pizza_category = p2.pizza_category AND
    p1. price_of_each_pizza = p2. price_of_each_pizza AND
    p1.Total_Price = p2.Total_Price AND
    p1.location = p2.location AND
    -- Only keep the one with the smaller ID
    p1.cus_id > p2.cus_id;

-- select all the records from the table
select* from pizza_orders;

-- adding the column for the existing table
ALTER TABLE pizza_orders ADD COLUMN cus_id INT AUTO_INCREMENT PRIMARY KEY;

-- to remove the all records
truncate pizza_orders;

-- to update the price and total_price by the quantity
UPDATE pizza_orders
SET
    price_of_each_pizza = 0,
    total_price = '0.0'  
WHERE
    quantity = 0;
    
-- to remove the -tive valuse    
UPDATE pizza_orders
SET quantity = 0
WHERE quantity < 0;

UPDATE pizza_orders
SET total_price = 0
WHERE total_price < 0;

-- to over_come the out_of_range_vals
UPDATE pizza_orders
SET total_price = quantity * price_of_each_pizza;

-- to convert the -tive values to postitve
UPDATE pizza_orders
SET 
    price_of_each_pizza = ABS(price_of_each_pizza),
    total_price = ABS(total_price);
    
ALTER TABLE pizza_orders 
ADD COLUMN order_status VARCHAR(20);

UPDATE pizza_orders 
SET order_status = 'Delivered' 
WHERE total_price > 0;

UPDATE pizza_orders 
SET order_status = 'Cancelled' 
WHERE total_price <= 0;






