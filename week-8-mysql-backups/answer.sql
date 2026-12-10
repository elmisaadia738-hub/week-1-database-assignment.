-- Week 8 Assignment: MySQL Database Backup and Restore
-- Run these mysqldump commands in the system terminal, not the MySQL SQL editor.

-- Question 1: Complete backup of the sales database.
-- Prompts for the root password and saves schema plus data to sales_backup.sql.
-- Regular backups help recover data after accidental changes, failures, or corruption.
-- mysqldump -u root -p --databases sales --result-file=sales_backup.sql

-- Question 2: Complete backup of every database on the server.
-- Prompts for the root password and saves all databases to all_databases_backup.sql.
-- This captures the server's databases before migration so they can be restored elsewhere.
-- mysqldump -u root -p --all-databases --result-file=all_databases_backup.sql

-- Question 3: Data-only backup of sales (inferred from the stated learning objective).
-- --no-create-info omits CREATE TABLE statements and exports table data only.
-- mysqldump -u root -p --no-create-info --databases sales --result-file=sales_data_only_backup.sql
