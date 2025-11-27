CALL sp_AddNewProduct(
    'Куртка Premier Supreme',
    'Чорний колір, висока якість, шкіра єгипетського імпорту',
    1249.00,
    20,
    4
);

SELECT * FROM `products` WHERE `name` = 'Куртка Premier Supreme';