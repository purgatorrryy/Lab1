CREATE TABLE correspondence_types (
    code_type_corr INTEGER PRIMARY KEY,
    name_type_corr VARCHAR(100) NOT NULL,
    package VARCHAR(50) NOT NULL,
    min_weight NUMERIC(10, 2),
    max_weight NUMERIC(10, 2),
    min_length NUMERIC(10, 2),
    min_width NUMERIC(10, 2),
    min_height NUMERIC(10, 2),
    max_length NUMERIC(10, 2),
    max_width NUMERIC(10, 2),
    max_height NUMERIC(10, 2)
);
