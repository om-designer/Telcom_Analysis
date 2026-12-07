# Telecom Customer Profitability & Network Economics

## 📌 Project Overview
This project analyzes telecom customer profitability and network economics to identify which subscribers and plans generate real business value and which appear valuable only because of high ARPU.

The analysis focuses on customer revenue, network costs, service credits, incident support costs, contribution margins, and customer segmentation.

## 🎯 Business Objectives
- Evaluate customer and plan-level profitability.
- Analyze ARPU versus actual contribution.
- Identify high-revenue but loss-making customers.
- Measure network costs and service credit impact.
- Analyze service incidents and their financial impact.
- Identify profitable customers with declining usage.
- Recommend strategies for customer retention and plan optimization.

## 📂 Dataset Description
The Excel workbook contains the following sheets:

| Dataset | Description |
|---|---|
| subscriber_master | Subscriber details, plans, regions and account status |
| monthly_usage | Monthly usage, overage revenue and network costs |
| billing_adjustments | Billing charges and service credits |
| network_incidents | Service incidents, downtime and support costs |

**Dataset Size:**
- 400 subscribers
- 2,415 subscriber-month records
- 3,393 billing adjustment records
- 3,147 network incident records

## 🛠️ Tools & Technologies
- Python
- Pandas
- SQL
- Power BI
- Microsoft Excel

## 📊 Key Analysis Areas
1. Customer ARPU and Revenue Analysis
2. Contribution and Profitability Analysis
3. Plan-wise and Region-wise Economics
4. Network Cost Analysis
5. Service Credit Analysis
6. Customer Usage and Incident Analysis
7. Customer Classification and Retention Prioritization

## 💡 Key Business Findings
- Total realized revenue: ₹20.97 Lakhs
- Overall contribution: -₹4.91 Lakhs
- Contribution margin: -23.43%
- 60 customers fall into the high-ARPU, low-margin segment.
- Basic plan has the weakest overall contribution margin.
- Unlimited customers generate higher ARPU but can still have negative contribution.
- 66 profitable subscribers show declining usage.

## 📈 Business Recommendation
High ARPU does not necessarily indicate high customer profitability.

The analysis recommends:
- Prioritizing profitable customers with declining usage.
- Investigating high-value customers with frequent service incidents.
- Reviewing pricing and plan structures for loss-making customers.
- Reducing network and support costs.
- Improving customer retention strategies using profitability-based segmentation.

## 📁 Project Structure
```text
Telecom_Analysis/
│
├── Dataset/
│   └── telecom_dataset.xlsx
│
├── Python/
│   └── analysis.ipynb
│
├── SQL/
│   └── analysis_queries.sql
│
├── Dashboard/
│   └── telecom_dashboard.png
│
└── README.md
```

## 👨‍💻 Author
**Vivek Mankar**

GitHub: [om-designer](https://github.com/om-designer)

---

*This project demonstrates practical data analytics, profitability measurement, SQL analysis, data modeling, and business decision-making using telecom industry data.*
