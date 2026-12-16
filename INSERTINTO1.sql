INSERT INTO correspondence_types (
    code_type_corr, 
    name_type_corr, 
    package, 
    min_weight, 
    max_weight, 
    min_length, 
    min_width, 
    min_height, 
    max_length, 
    max_width, 
    max_height
) VALUES 
(1, 'Простое письмо', 'конверт', 0.01, 0.02, 110, 220, 1, 110, 220, 5),
(2, 'Заказное письмо', 'конверт', 0.01, 0.10, 110, 220, 1, 229, 324, 100),
(3, 'Посылка стандарт', 'коробка', 0.50, 10.00, 150, 150, 100, 400, 400, 400),
(4, 'Бандероль', 'пакет', 0.10, 2.00, 100, 150, 10, 360, 500, 200);
