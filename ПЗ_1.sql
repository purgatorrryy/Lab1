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

CREATE TABLE shipments (
    track_number VARCHAR(50) PRIMARY KEY,
    variety_code INTEGER NOT NULL,
    weight NUMERIC(10, 2),
    length NUMERIC(10, 2),
    width NUMERIC(10, 2),
    height NUMERIC(10, 2),
    sender_code INTEGER NOT NULL,
    mark_sum NUMERIC(10, 2),

    CONSTRAINT fk_shipment_type 
        FOREIGN KEY (variety_code) 
        REFERENCES correspondence_types(code_type_corr)
);
