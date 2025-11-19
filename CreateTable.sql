-- In this file we will see how we can create a table

CREATE TABLE users (
 id INT IDENTITY(1,1) PRIMARY KEY,
 name VARCHAR(100) NOT NULL,
 email VARCHAR(100) UNIQUE NOT NULL,
 gender VARCHAR(10) CHECK (gender IN ('Male', 'Female', 'Other')),
 date_of_birth DATE,
 created_at DATETIME DEFAULT GETDATE()
);

