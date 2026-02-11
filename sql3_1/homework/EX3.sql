SELECT 
    Surname,
    CASE WHEN Salary = 0 THEN 0 ELSE CAST(Premium * 100 / Salary AS int) END AS PremiumPercent,
    CASE WHEN (Salary + Premium) = 0 THEN 0 ELSE CAST(Salary * 100 / (Salary + Premium) AS int) END AS SalaryPercent
FROM Teachers;
