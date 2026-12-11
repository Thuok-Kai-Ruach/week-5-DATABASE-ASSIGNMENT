# Week 5 Database Assignment
## Database Indexing and Optimization

### Question 1
**Write an SQL query to drop an index named IdxPhone from the customers table.**

```sql
DROP INDEX IdxPhone ON customers;
```

### Question 2
**Write an SQL query to create a user named bob with the given password, restricted to the localhost hostname.**

```sql
CREATE USER 'bob'@'localhost'
IDENTIFIED BY '_S$cu3r3!';
```

### Question 3
**Write an SQL query to grant the INSERT privilege to the user bob on the salesDB database.**

```sql
GRANT INSERT ON salesDB.*
TO 'bob'@'localhost';
```

### Question 4
**Write an SQL query to change the password for the user bob.**

```sql
ALTER USER 'bob'@'localhost'
IDENTIFIED BY '_P$55!23';
```

## End of Assignment