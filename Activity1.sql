--Create the Salesman table if it does not exist
CREATE TABLE IF NOT EXISTS Salesman2 (
    Salesman_id TEXT PRIMARY KEY,
    name TEXT,
    city TEXT,
    Comission REAL
);

-- Insert sample data into the Salesman table
INSERT INTO Salesman2 VALUES
('22300','Kosei','Tokyo', 0.12),
('2033','Robert','British', 0.13);

select * from Salesman2 ;