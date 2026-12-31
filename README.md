# Customer Churn Analysis | Python, MySQL & Power BI

## Project Overview

Customer Churn Analysis is an end-to-end data analytics project focused on understanding customer behaviour and identifying the key factors that contribute to customer churn in the telecommunications industry.

The project uses Python, MySQL, and Power BI to clean, analyze, and visualize customer data, uncover meaningful business insights, and support data-driven customer retention strategies.

## Business Problem

Customer churn is a major challenge for telecommunications companies. Losing existing customers can affect revenue and long-term business growth.

The objective of this project is to:
- Calculate the overall customer churn rate.
- Identify the factors influencing customer churn.
- Analyze customer behaviour based on contract type, tenure, payment method, and internet service.
- Identify customer segments with higher churn rates.
- Present actionable insights through an interactive Power BI dashboard.

## Dataset Information

- **Dataset:** Telco Customer Churn
- **Total Records:** 7,043 customers
- **Total Columns:** 33
- **Target Variable:** Churn Label
- **Churned Customers:** 1,869
- **Retained Customers:** 5,174
- **Overall Churn Rate:** 26.56%

## Tools & Technologies

| Tool | Purpose |
|---|---|
| Python | Data cleaning and exploratory data analysis |
| Pandas | Data manipulation and preprocessing |
| Jupyter Notebook | Python analysis |
| MySQL | SQL queries and business analysis |
| Power BI | Interactive dashboard and visualization |
| DAX | Calculated measures and KPIs |
| Microsoft Excel | Dataset inspection |

## Project Workflow

### 1. Data Cleaning & Preprocessing – Python

- Imported and explored the customer churn dataset using Pandas.
- Checked for missing values and duplicate records.
- Handled missing values in the Churn Reason column.
- Converted churn labels into numerical values (Yes = 1, No = 0).
- Prepared the cleaned dataset for further analysis.

### 2. Exploratory Data Analysis – Python

- Examined customer distribution and churn patterns.
- Analyzed churn based on customer demographics and service details.
- Identified patterns across contract types and customer tenure.

### 3. SQL Analysis – MySQL

Performed 15 business-related SQL queries to analyze customer churn.

Key analysis areas:
- Overall customer count and churn rate.
- Average monthly charges.
- Churn by gender and senior citizen status.
- Churn by contract type.
- Churn by payment method.
- Churn by internet service.
- Customer tenure analysis.
- Analysis of customer churn reasons.
- Identification of high-risk customer segments.

### 4. Dashboard Development – Power BI

Developed an interactive dashboard to present important customer churn insights.

Dashboard elements include:
- Total Customers
- Churned Customers
- Retained Customers
- Overall Churn Rate
- Churn analysis by contract type
- Customer churn trends and patterns
- Interactive slicers and filters

## Key Insights

- Out of 7,043 customers, 1,869 customers churned.
- The overall customer churn rate was 26.56%.
- Month-to-month contracts recorded a churn rate of 42.71%.
- One-year contracts recorded a churn rate of 11.27%.
- Two-year contracts recorded a churn rate of 2.83%.
- Month-to-month customers showed significantly higher churn compared to long-term contract customers.

## Business Recommendations

- Encourage customers to choose long-term contracts through suitable offers and benefits.
- Identify month-to-month customers as a priority segment for retention campaigns.
- Monitor customers with higher monthly charges.
- Improve customer engagement and service experience.
- Use churn insights to develop targeted customer retention strategies.

## Project Structure

```text
customer-churn-analysis/
│
├── README.md
│
├── Python/
│   └── Customer_Churn_Analysis.ipynb
│
├── SQL/
│   └── Customer_Churn_SQL_Queries.sql
│
├── PowerBI/
│   └── Customer_Churn_Dashboard.pbix
│
├── Dashboard/
│   └── dashboard_screenshot.png
│
└── Dataset/
    └── README.md
```

## Conclusion

This project demonstrates an end-to-end data analytics workflow, from data cleaning and exploratory analysis to SQL-based business analysis and interactive dashboard development.

By combining Python, MySQL, and Power BI, the project identifies important customer churn patterns and provides business insights that can help telecommunications companies improve customer retention.

---

**Skills Demonstrated:** Python | Pandas | SQL | MySQL | Power BI | DAX | Data Cleaning | Exploratory Data Analysis | Data Visualization | Business Intelligence

**Project Type:** End-to-End Data Analytics Project
