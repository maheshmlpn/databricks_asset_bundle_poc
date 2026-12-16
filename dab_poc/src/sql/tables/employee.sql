USE CATALOG IDENTIFIER(:catalog);
USE SCHEMA IDENTIFIER(:schema);

CREATE TABLE IF NOT EXISTS employee (
  emp_id INT,
  emp_first_name STRING,
  emp_last_name STRING,
  emp_email_id STRING,
  hire_date DATE,
  is_active BOOLEAN,
  salary DECIMAL(10, 2),
  dept_id INT
) USING DELTA;