SELECT * 
FROM customers
LIMIT 5;

-- Which contract type loses the most customers?
SELECT "Contract",
       COUNT(*) AS total_customers,
       SUM(CASE
               WHEN "Churn"='Yes' THEN 1
               ELSE 0
           END) AS churned_customers,
       ROUND(
           100.0 *
           SUM(CASE
                   WHEN "Churn"='Yes' THEN 1
                   ELSE 0
               END)
           / COUNT(*),
           2
       ) AS churn_rate
FROM customers
GROUP BY "Contract";

-- Do churned customers pay higher monthly charges?
SELECT "Churn",
       ROUND(AVG("MonthlyCharges")::decimal, 2) AS avg_monthly_charge
FROM customers
GROUP BY "Churn";


-- Query 3: Churn by Payment Method
SELECT "PaymentMethod",
       COUNT(*) AS churn_count
FROM customers
WHERE "Churn" = 'Yes'
GROUP BY "PaymentMethod"
ORDER BY churn_count DESC;

-- Query 4: Churn by Tenure Group
SELECT "TenureGroup",
       COUNT(*) AS churn_count
FROM customers
WHERE "Churn" = 'Yes'
GROUP BY "TenureGroup"
ORDER BY churn_count DESC;


-- Query 5: Average Tenure of Churned Customers
SELECT AVG("tenure") AS avg_tenure
FROM customers
WHERE "Churn" = 'Yes';


-- Query 6: Churn by Internet Service
SELECT "InternetService",
       COUNT(*) AS churn_count
FROM customers
WHERE "Churn" = 'Yes'
GROUP BY "InternetService"
ORDER BY churn_count DESC;


-- Query 7: Churn by Number of Services
SELECT "NumServices",
       COUNT(*) AS churn_count
FROM customers
WHERE "Churn" = 'Yes'
GROUP BY "NumServices"
ORDER BY "NumServices";


-- Query 8A: Tech Support Impact
SELECT "TechSupport",
       COUNT(*) AS churn_count
FROM customers
WHERE "Churn" = 'Yes'
GROUP BY "TechSupport";


-- Query 8B: Online Security Impact
SELECT "OnlineSecurity",
       COUNT(*) AS churn_count
FROM customers
WHERE "Churn" = 'Yes'
GROUP BY "OnlineSecurity";


-- Query 8C: Online Backup Impact
SELECT "OnlineBackup",
       COUNT(*) AS churn_count
FROM customers
WHERE "Churn" = 'Yes'
GROUP BY "OnlineBackup";


-- Query 8D: Device Protection Impact
SELECT "DeviceProtection",
       COUNT(*) AS churn_count
FROM customers
WHERE "Churn" = 'Yes'
GROUP BY "DeviceProtection";





























































































































