# LeetCode SQL Solutions

A collection of 21 SQL solutions to LeetCode Database problems, written in **MySQL** and organized by difficulty.

## Repository summary

- **16 Easy**
- **4 Medium**
- **1 Hard**

## Easy (16)

| # | Problem | Main concept | Solution |
|---|---|---|---|
| 175 | Combine Two Tables | LEFT JOIN | [SQL](Easy/0175-combine-two-tables.sql) |
| 181 | Employees Earning More Than Their Managers | Self JOIN | [SQL](Easy/0181-employees-earning-more-than-managers.sql) |
| 182 | Duplicate Emails | GROUP BY, HAVING | [SQL](Easy/0182-duplicate-emails.sql) |
| 183 | Customers Who Never Order | LEFT JOIN, NULL | [SQL](Easy/0183-customers-who-never-order.sql) |
| 196 | Delete Duplicate Emails | DELETE, Self JOIN | [SQL](Easy/0196-delete-duplicate-emails.sql) |
| 197 | Rising Temperature | Self JOIN, DATEDIFF | [SQL](Easy/0197-rising-temperature.sql) |
| 584 | Find Customer Referee | WHERE, NULL | [SQL](Easy/0584-find-customer-referee.sql) |
| 586 | Customer Placing the Largest Number of Orders | GROUP BY, ORDER BY | [SQL](Easy/0586-customer-placing-the-largest-number-of-orders.sql) |
| 595 | Big Countries | WHERE, OR | [SQL](Easy/0595-big-countries.sql) |
| 607 | Sales Person | JOIN, Subquery | [SQL](Easy/0607-sales-person.sql) |
| 620 | Not Boring Movies | MOD, ORDER BY | [SQL](Easy/0620-not-boring-movies.sql) |
| 627 | Swap Salary | UPDATE, CASE | [SQL](Easy/0627-swap-salary.sql) |
| 1050 | Actors and Directors Who Cooperated At Least Three Times | GROUP BY, HAVING | [SQL](Easy/1050-actors-and-directors-who-cooperated-at-least-three-times.sql) |
| 1068 | Product Sales Analysis I | JOIN | [SQL](Easy/1068-product-sales-analysis-i.sql) |
| 1141 | User Activity for the Past 30 Days I | COUNT DISTINCT, GROUP BY | [SQL](Easy/1141-user-activity-for-the-past-30-days-i.sql) |
| 1683 | Invalid Tweets | CHAR_LENGTH | [SQL](Easy/1683-invalid-tweets.sql) |

## Medium (4)

| # | Problem | Main concept | Solution |
|---|---|---|---|
| 176 | Second Highest Salary | Subquery, DISTINCT | [SQL](Medium/0176-second-highest-salary.sql) |
| 178 | Rank Scores | DENSE_RANK | [SQL](Medium/0178-rank-scores.sql) |
| 180 | Consecutive Numbers | Self JOIN | [SQL](Medium/0180-consecutive-numbers.sql) |
| 184 | Department Highest Salary | JOIN, GROUP BY, MAX | [SQL](Medium/0184-department-highest-salary.sql) |

## Hard (1)

| # | Problem | Main concept | Solution |
|---|---|---|---|
| 185 | Department Top Three Salaries | DENSE_RANK, Subquery | [SQL](Hard/0185-department-top-three-salaries.sql) |

## Topics practiced

- SELECT, WHERE, ORDER BY
- Aggregate functions, GROUP BY, HAVING
- INNER JOIN, LEFT JOIN, SELF JOIN
- Subqueries and derived tables
- NULL handling and DISTINCT
- CASE statements and UPDATE
- Window functions: DENSE_RANK

## About

This repository documents my SQL practice and problem-solving progress using LeetCode. Each file contains the problem number, title, and a MySQL solution.

**SQL dialect:** MySQL 8.0
