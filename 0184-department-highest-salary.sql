-- LeetCode 184: Department Highest Salary
SELECT d.name AS Department,
       e.name AS Employee,
       e.salary AS Salary
FROM Employee AS e
JOIN Department AS d
    ON e.departmentId = d.id
JOIN (
    SELECT departmentId, MAX(salary) AS max_salary
    FROM Employee
    GROUP BY departmentId
) AS m
    ON e.departmentId = m.departmentId
   AND e.salary = m.max_salary;
