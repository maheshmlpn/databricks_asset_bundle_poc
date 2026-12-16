USE CATALOG IDENTIFIER(:catalog);
USE SCHEMA IDENTIFIER(:schema);

CREATE TABLE IF NOT EXISTS silver_dept_emp_count (
  dept_id INT,
  dept_name STRING,
  emp_count BIGINT
) USING DELTA;