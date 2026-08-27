# MySQL Database Management

A MySQL project demonstrating database creation, table management, table modifications, and the implementation of SQL constraints.

## 📌 Project Overview

This project focuses on creating and managing an employee database using MySQL. It demonstrates fundamental SQL database management concepts, including creating databases and tables, modifying table structures, renaming tables, and applying different types of constraints.

## 🗄️ Database Structure

The project uses an `employee` database containing three main tables:

* **Departments** — Stores department IDs and department names.
* **Location** — Stores location IDs and location names.
* **Employees** — Stores employee information including employee ID, name, gender, designation, department, location, salary, and date of joining.

## 🔧 SQL Concepts Demonstrated

### Database Operations

* Create database
* Drop database
* Select database using `USE`

### Table Operations

* Create tables
* Alter table structure
* Add columns
* Modify column data types
* Drop columns
* Rename columns
* Rename tables
* Truncate tables
* Drop tables

### SQL Constraints

The project demonstrates:

* `PRIMARY KEY`
* `NOT NULL`
* `UNIQUE`
* `AUTO_INCREMENT`
* `CHECK`
* `DEFAULT`
* `FOREIGN KEY`

Foreign key relationships are established between the `employees` table and the `departments` and `location` tables.

## 📊 Employee Table

The `employees` table contains fields such as:

| Column        | Description                |
| ------------- | -------------------------- |
| employee_id   | Unique employee identifier |
| employee_name | Employee name              |
| gender        | Employee gender            |
| age           | Employee age               |
| hire_date     | Date of joining            |
| designation   | Employee designation       |
| department_id | Department reference       |
| location_id   | Location reference         |
| salary        | Employee salary            |

The table structure is modified during the project to demonstrate different `ALTER TABLE` operations.

## 🛠️ Tools Used

* MySQL
* SQL
* MySQL Workbench

## 🎯 Skills Demonstrated

* Relational database concepts
* SQL syntax
* Database and table management
* Data definition language (DDL)
* Primary and foreign key relationships
* Constraint implementation
* Table structure modification

## 📁 Project Files

```text
mysql-database-management/
│
├── employee_database.sql
└── README.md
```

## 👩‍💻 Author

**Gayathri S Pillai**

MBA – Business Analytics & Marketing
