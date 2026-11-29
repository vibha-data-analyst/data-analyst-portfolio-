 **DataCo Supply Chain Analytics – Case Study**

## 1. Project Overview

This project focuses on analyzing supply chain operations using the DataCo Supply Chain dataset. The objective is to understand sales performance, profitability, customer distribution, product performance, shipping methods, and delivery status.

SQL was used in Google BigQuery to analyze the dataset, while Tableau was used to create visualizations and an interactive dashboard.

The analysis helps identify important business patterns and provides insights that can support better supply chain and business decision-making.

## 2. Business Background

Supply chain management plays an important role in business operations. It involves managing orders, products, customers, sales, and shipping activities.

Businesses need to understand their sales performance, profitability, delivery status, and customer distribution to improve operational efficiency.

Analyzing supply chain data helps organizations identify performance patterns, understand delivery risks, and make informed business decisions.

## 3. Problem Statement

Businesses generate large amounts of supply chain data, but understanding overall performance can be challenging.

Without proper analysis, it can be difficult to identify profitable product categories, understand regional sales performance, monitor delivery status, and evaluate shipping methods.

This project analyzes supply chain data using SQL and Tableau to identify important business insights and support better decision-making.

## 4. Project Objectives

The main objectives of this project are:

1. Analyze total sales and total profit.
2. Understand order and customer distribution.
3. Identify top-performing products and product categories.
4. Analyze sales performance across different regions.
5. Examine delivery status and late delivery risk.
6. Compare shipping methods and their performance.
7. Analyze monthly sales and profit trends.
8. Present business insights through a Tableau dashboard.

## 5. Dataset Information

- **Dataset Name:** DataCo Supply Chain Dataset
- **Dataset Source:** Kaggle
- **Data Type:** Secondary Data
- **Total Records:** 180,519
- **Database:** Google BigQuery
- **Dataset Name in BigQuery:** `supply_chain`
- **Table Name:** `supply_chain`

The dataset contains information related to orders, customers, products, sales, profits, shipping modes, regions, and delivery status.

## 6. Tools and Technologies

| Tool | Purpose |
|---|---|
| Google BigQuery | Data storage and SQL analysis |
| SQL | Data querying and analysis |
| Tableau | Data visualization and dashboard creation |
| GitHub | Project documentation and portfolio hosting |

## 7. Project Methodology

The project followed these steps:

### Step 1: Data Collection

The DataCo Supply Chain dataset was obtained from Kaggle.

### Step 2: Data Storage

The dataset was uploaded to Google BigQuery for querying and analysis.

### Step 3: Data Analysis Using SQL

SQL queries were used to analyze:

- Total sales and profit
- Total orders and customers
- Sales by region
- Sales and profit by product category
- Top 10 products
- Monthly sales and profit
- Shipping mode performance
- Delivery status and late delivery risk
- Customer segment distribution

### Step 4: Data Visualization

Tableau was used to create charts and KPI visualizations to present the results clearly.

### Step 5: Dashboard Development

The visualizations were combined into a dashboard to provide an overview of supply chain performance.

## 8. Key Performance Indicators (KPIs)

The following KPIs were calculated using BigQuery:

| KPI | Result |
|---|---:|
| Total Sales | 36,784,735 |
| Total Profit | 3,966,903 |
| Total Orders | 65,752 |
| Total Customers | 20,652 |

*Sales and profit values are rounded to the nearest whole number.*

## 9. Key Analysis and Findings

### 9.1 Sales and Profit Analysis

- Total sales reached approximately 36.78 million.
- Total profit was approximately 3.97 million.
- These metrics provide an overview of the business's overall financial performance.

### 9.2 Order and Customer Analysis

- Total orders analyzed: 65,752.
- Total customers analyzed: 20,652.
- The Consumer segment had the highest customer count, with 10,695 customers.

### 9.3 Regional Sales Analysis

The analysis identified Western Europe as the highest sales-generating region, with approximately 5.89 million in sales.

Central America was the second-highest sales-generating region, with approximately 5.67 million.

This highlights the importance of regional sales analysis in understanding market performance.

### 9.4 Product Category Analysis

Fishing was the highest sales-generating category, with approximately 6.93 million in sales.

Other important categories included:

- Cleats
- Camping & Hiking
- Cardio Equipment
- Women's Apparel
- Water Sports

These findings help identify product categories contributing significantly to sales.

### 9.5 Top 10 Products Analysis

The analysis identified the top-performing products based on sales and quantity sold.

The Perfect Fitness Perfect Rip Deck ranked first in quantity sold, with 73,698 units.

The Field & Stream Sportsman 16 Gun Fire Safe generated the highest sales among the analyzed products.

### 9.6 Delivery Status Analysis

The order delivery status analysis showed:

| Delivery Status | Number of Orders |
|---|---:|
| Late delivery | 36,048 |
| Advance shipping | 15,127 |
| Shipping on time | 11,722 |
| Shipping canceled | 2,855 |
| **Total** | **65,752** |

Late delivery had the highest order count among the delivery status categories.

### 9.7 Late Delivery Risk Analysis

The dataset's late delivery risk indicator was analyzed using distinct order counts.

| Late Delivery Risk | Number of Orders |
|---|---:|
| Risk 0 | 29,704 |
| Risk 1 | 36,048 |

Risk 1 represents orders flagged with late delivery risk in the dataset. It should not be interpreted as a separate confirmation of actual late delivery.

**Important Note:**
Late Delivery Status and Late Delivery Risk are two different measures.
Late Delivery Status represents the delivery status recorded in the dataset.
Late Delivery Risk represents orders flagged with a potential late delivery risk.
Risk 1 should not be interpreted as confirmation of actual late delivery.

### 9.8 Shipping Mode Analysis

The analysis compared sales across different shipping modes.

- Standard Class generated the highest sales.
- Second Class was the second-highest sales-generating shipping mode.
- First Class and Same Day shipping also contributed to total sales.

### 9.9 Monthly Sales and Profit Analysis

Monthly sales and profit were analyzed to understand changes in business performance throughout the year.

**Key Findings:**

- January recorded the highest monthly sales, approximately 3.46 million.
- December recorded the lowest monthly sales, approximately 2.60 million.
- January generated the highest monthly profit, approximately 367,127.
- December recorded the lowest monthly profit, approximately 281,482.

These findings highlight monthly variations in sales and profitability and can support better financial planning and business decisions.
## 10. Business Insights

The analysis provides the following business insights:

1. Western Europe and Central America are important sales-generating regions.
2. Fishing is the highest sales-generating product category.
3. The Consumer segment represents the largest customer group.
4. Standard Class contributes the highest sales among shipping modes.
5. Late delivery is the largest category in the delivery status analysis.
6. Orders flagged with late delivery risk require attention and further monitoring.

## 11. Business Recommendations

Based on the analysis, the following recommendations can help improve supply chain performance.

### 11.1 Improve Delivery Performance

Businesses should monitor orders with late delivery status and investigate possible causes of delivery delays.

### 11.2 Focus on High-performing Regions

Sales strategies can be strengthened in high-performing regions such as Western Europe and Central America while exploring opportunities in other regions.

### 11.3 Maintain Popular Product Availability

Businesses should monitor demand for high-performing products and use sales trends to support product availability planning. This can help businesses respond to customer demand and improve product planning.

### 11.4 Review Shipping Performance

Shipping modes should be regularly evaluated to understand their sales contribution and delivery performance.

### 11.5 Monitor Monthly Performance

Regular monitoring of monthly sales and profit can help businesses identify changes in performance and plan future activities.

## 12. Project Impact

This project demonstrates how SQL and data visualization can help transform raw supply chain data into meaningful business insights.

The analysis supports:

- Better understanding of sales and profitability.
- Identification of high-performing products and categories.
- Regional sales performance evaluation.
- Customer segment analysis.
- Delivery status monitoring.
- Shipping mode comparison.
- Improved business planning and decision-making.

## 13. Conclusion

The DataCo Supply Chain Analytics project analyzed 180,519 records using Google BigQuery and Tableau to understand important aspects of supply chain performance.

The analysis identified approximately 36.78 million in total sales, 3.97 million in total profit, 65,752 orders, and 20,652 customers.

The findings highlighted Western Europe as the highest sales-generating region, Fishing as the highest sales-generating category, and Standard Class as the shipping mode with the highest sales contribution.

The delivery analysis also showed that late delivery was the largest delivery status category, highlighting an area that requires business attention.

Overall, this project demonstrates how SQL-based analysis and Tableau dashboards can help businesses understand supply chain performance, identify operational patterns, and make data-driven decisions.

## 14. Project Files

- **Dashboard.pdf** – [view Dataco Supply Chain Analysis ](./Dashboard.pdf)
- **SQL_Queries.sql** – SQL queries used for data analysis.
- **README.md** – Complete project case study, including objectives, methodology, findings, recommendations, and conclusion.

## 15. Project Status

Completed

## 16. Author

**Vibha**

Aspiring Data Analyst
