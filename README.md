# SQL Learning Practice

這是我學習 PostgreSQL 的練習專案。

## 內容
- 建立 employees 資料表
- 新增測試資料
- 練習 SELECT、WHERE、ORDER BY、GROUP BY

## 使用工具
- PostgreSQL
- pgAdmin

## 檔案說明
- `practice.sql`：SQL 練習語法


# PostgreSQL SQL Practice 
# STEP 1

This project records my SQL learning process using PostgreSQL.

## Topics Covered

- CREATE TABLE
- INSERT
- UPDATE
- DELETE
- SELECT
- JOIN
- Table Alias

## Practice Tables

### employees

| Column | Description |
|------|-------------|
id | Employee ID (Primary Key) |
name | Employee name |
department | Department |
salary | Salary |

### departments

| Column | Description |
|------|-------------|
department_id | Department ID |
department_name | Department name |
manager_name | Manager |

## SQL Skills Practiced

- Creating tables
- Inserting data
- Updating records
- Deleting records
- Joining tables
- Using table aliases

## Example JOIN Query

```sql
SELECT e.name,
       e.salary,
       d.manager_name
FROM employees e
JOIN departments d
ON e.department = d.department_name;




