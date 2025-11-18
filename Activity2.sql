CREATE TABLE IF NOT EXISTS Customer2 (
    customer_id TEXT,
    Cust_name TEXT PRIMARY KEY,
    City TEXT,
    grade INTEGER,
    Salesman_id TEXT,
    FOREIGN KEY (Salesman_id)REFERENCES
    Salesman2(Salesman_id)
);

INSERT INTO Customer2 VALUES
('2003','Donald trump','Washington', 200, '2001'),
('1990','Piteuf', 'Paris', 400, '3002');

Select * from Customer2 ;