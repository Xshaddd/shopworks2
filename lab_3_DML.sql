INSERT INTO `Users` (`name`, `email`, `password_hash`) VALUES
('Віктор Павленко', 'viktor.pavlenko@gmail.com', 'hash_xyz_9');

INSERT INTO `Products` (`name`, `description`, `price`, `stock_quantity`, `category_id`) VALUES
('Liggato Grande', 'Нова стильна сумка. Шкіра крокодила.', 929.00, 4, 1);

UPDATE `Products`
SET `price` = 709.00
WHERE `name` = 'Куртка "Rider Pro"';

DELETE FROM `Order_Items`
WHERE `order_id` = 2 AND `product_id` = 6;

