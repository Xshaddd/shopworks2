SELECT *
FROM `Products`
WHERE `category_id` = 3 AND `price` < 800;

SELECT *
FROM `Orders`
WHERE `status` IN ('shipped', 'completed');

SELECT *
FROM `Users`
WHERE `email` LIKE '%@gmail.com';

SELECT *
FROM `Products`
ORDER BY `price` DESC;

