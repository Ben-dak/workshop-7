Drop database if exists dealership;
create database dealership;
use dealership;

-- Drop database if exists - if a database named dealership already exists delete it
-- create database - make a fresh blank database each time it runs
-- USE - makes sure all following commands are for this database

CREATE TABLE dealerships (dealership_id INT AUTO_INCREMENT PRIMARY KEY, 
name VARCHAR(50), 
address VARCHAR(50), 
phone VARCHAR(12));

-- dealership_id is an INT that auto-increments and is the primary key
-- Other columns are basic info

CREATE TABLE vehicles (
    VIN VARCHAR(17) PRIMARY KEY,
    make VARCHAR(25),
    model VARCHAR(25),
    year INT,
    color VARCHAR(20),
    price DECIMAL(10,2),
    SOLD BOOLEAN DEFAULT FALSE);

-- VIN is the primary key
-- user supplies the VIN
-- sold is a boolean and defaults to false

CREATE TABLE inventory (
    dealership_id INT,
    VIN VARCHAR(17));

