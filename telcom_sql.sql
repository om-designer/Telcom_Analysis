USE telecom_analytics;

-- 67. Overall KPI Summary
SELECT
    COUNT(*) AS total_customers,
    ROUND(AVG(avg_arpu),2) AS avg_arpu,
    ROUND(SUM(contribution),2) AS total_contribution,
    ROUND(AVG(contribution_margin_pct),2) AS avg_contribution_margin
FROM telecom_customer_health;

-- 68. Plan-wise Profitability
SELECT
    plan,
    COUNT(*) AS customers,
    ROUND(AVG(avg_arpu),2) AS avg_arpu,
    ROUND(SUM(contribution),2) AS total_contribution,
    ROUND(AVG(contribution_margin_pct),2) AS avg_margin
FROM telecom_customer_health
GROUP BY plan;

-- 69. Region-wise Profitability
SELECT
    region,
    COUNT(*) AS customers,
    ROUND(AVG(avg_arpu),2) AS avg_arpu,
    ROUND(SUM(contribution),2) AS total_contribution,
    ROUND(AVG(contribution_margin_pct),2) AS avg_margin
FROM telecom_customer_health
GROUP BY region;

-- 70. Customer Classification
SELECT
    customer_classification,
    COUNT(*) AS customer_count
FROM telecom_customer_health
GROUP BY customer_classification;

-- 71. Monthly Usage and Network Cost
SELECT
    DATE_FORMAT(month_start,'%Y-%m') AS usage_month,
    ROUND(SUM(data_usage_gb),2) AS total_data_usage,
    ROUND(SUM(overage_revenue),2) AS overage_revenue,
    ROUND(SUM(network_cost),2) AS network_cost
FROM monthly_usage
GROUP BY usage_month
ORDER BY usage_month;

-- 72. Network Incident Dashboard
SELECT
    severity,
    COUNT(*) AS total_incidents,
    ROUND(SUM(downtime_hours),2) AS downtime_hours,
    ROUND(SUM(support_cost),2) AS support_cost,
    SUM(escalated_flag) AS escalated_incidents
FROM network_incidents
GROUP BY severity;
