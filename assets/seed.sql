CREATE TABLE IF NOT EXISTS sales (
    id SERIAL PRIMARY KEY,
    sale_date DATE NOT NULL,
    product_name TEXT NOT NULL,
    quantity INT NOT NULL,
    price NUMERIC(10,2) NOT NULL
);

INSERT INTO sales (sale_date, product_name, quantity, price) VALUES
('2025-01-01', 'Widget A', 10, 19.99),
('2025-01-02', 'Widget B', 0, 15.50),        -- bad: zero quantity
('2025-01-03', 'Widget A', -3, 19.99),       -- bad: negative quantity
('2025-01-04', 'Widget C', 5, 9999.99),      -- suspiciously huge price
('2025-01-05', 'Widget A', 7, 19.99);

