SELECT a.name AS Employee
FROM Employee as a
INNER JOIN Employee as b
ON a.managerId=b.id
AND a.salary > b.salary;