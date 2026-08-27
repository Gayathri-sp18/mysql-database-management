DROP DATABASE IF EXISTS employee;
CREATE DATABASE employee;
USE employee;
CREATE TABLE departments (
    department_id INT,
    department_name VARCHAR(100)
);
CREATE TABLE location (
    location_id INT,
    location VARCHAR(30)
);
CREATE TABLE employees (
    employee_id INT,
    employee_name VARCHAR(50),
    gender ENUM('M','F'),
    age INT,
    hire_date DATE,
    designation VARCHAR(100),
    department_id INT,
    location_id INT,
    salary DECIMAL(10,2)
);
ALTER TABLE employees
ADD COLUMN email VARCHAR(100);
ALTER TABLE employees
MODIFY COLUMN designation VARCHAR(150);
ALTER TABLE employees
DROP COLUMN age;
ALTER TABLE employees
CHANGE COLUMN hire_date date_of_joining DATE;
RENAME TABLE departments TO Departments_Info;
RENAME TABLE location TO Locations;
TRUNCATE TABLE employees;
DROP TABLE employees;
DROP DATABASE employee;

# Constraints

CREATE DATABASE employee;
USE employee;
CREATE TABLE departments (
    department_id INT PRIMARY KEY,
    department_name VARCHAR(100) NOT NULL UNIQUE
);
CREATE TABLE location (
    location_id INT PRIMARY KEY AUTO_INCREMENT,
    location VARCHAR(30) NOT NULL UNIQUE
);
CREATE TABLE employees (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(50) NOT NULL,
    gender ENUM('M','F'),
    age INT CHECK (age >= 18),
    hire_date DATE DEFAULT (CURRENT_DATE),
    designation VARCHAR(100),
    department_id INT,
    location_id INT,
    salary DECIMAL(10,2),

    FOREIGN KEY (department_id)
        REFERENCES departments(department_id),

    FOREIGN KEY (location_id)
        REFERENCES location(location_id)
);
DESCRIBE employees;
SHOW TABLES;
DESCRIBE departments;
DESCRIBE location;
SHOW CREATE TABLE employees;
SHOW TABLES;
DESCRIBE departments;
DESCRIBE location;
DESCRIBE employees;