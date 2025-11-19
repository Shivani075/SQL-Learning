# Day-7

- Creating a View
  
A view is like a virtual table. It is created using a select statement and does not store data physically. It helps us reuse complex queries easily.

- Using Complex SELECT
  
In this project, a view was created using a select query with where conditions. This helps in filtering specific data from a larger table.

- Abstraction and Security

By using views:

We can hide sensitive columns and only show what's needed.

We can simplify the way users access data.

It helps in protecting original tables from direct access.

The example used is of an employees table where we created a view to show only the names and salaries of engineering employees with a high salary. This is useful for HR or management without giving access to the full employee data.
