-- Week 1 MySQL Database Assignment
-- Topic: SpendWise personal budgeting
-- Purpose: Create and select the database for a personal budget tracker.
-- Run this script in MySQL Workbench or in a MySQL client.

CREATE DATABASE IF NOT EXISTS spendwise_budget;

USE spendwise_budget;

-- Verify that the database is selected and available.
SELECT DATABASE() AS selected_database;
SHOW DATABASES LIKE 'spendwise_budget';
