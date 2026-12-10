-- Week 5 Database Assignment: Indexing, Users, and Privileges
-- MySQL syntax

-- Question 1: Drop the IdxPhone index from customers.
DROP INDEX IdxPhone ON customers;

-- Question 2: Create bob as a local MySQL user.
CREATE USER 'bob'@'localhost' IDENTIFIED BY 'S$cu3r3!';

-- Question 3: Grant bob INSERT access to all tables in salesDB.
GRANT INSERT ON salesDB.* TO 'bob'@'localhost';

-- Question 4: Change bob's password.
ALTER USER 'bob'@'localhost' IDENTIFIED BY 'P$55!23';
