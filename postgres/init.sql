CREATE TABLE person (
    id SERIAL PRIMARY KEY,
    name VARCHAR(50)
);

INSERT INTO person (name) VALUES
    ('Ivan'),
    ('Anna'),
    ('Dmitry');
