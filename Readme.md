
# 🛒 BigBasket – End-to-End Data Analytics Project

### Sales, Customer & Business Performance Analysis

![Excel](https://img.shields.io/badge/Excel-217346?style=for-the-badge&logo=microsoft-excel&logoColor=white)
![Python](https://img.shields.io/badge/Python-Pandas-3776AB?style=for-the-badge&logo=python&logoColor=white)
![SQL](https://img.shields.io/badge/SQL-PostgreSQL-4169E1?style=for-the-badge&logo=postgresql&logoColor=white)
![Power BI](https://img.shields.io/badge/Power_BI-F2C811?style=for-the-badge&logo=powerbi&logoColor=black)

---

## 📌 Project Overview

This project focuses on analysing BigBasket sales and business performance using an end-to-end data analytics approach.

The objective is to explore sales performance, customer purchasing behaviour, product performance, and delivery operations to understand different aspects of the business.

The project involves data cleaning and preparation using Python (Pandas) and Microsoft Excel, business analysis using PostgreSQL, and the development of an interactive Power BI dashboard to present meaningful business information.

## 🎯 Business Problem

Understanding sales performance and customer behaviour is important for making informed business decisions. However, raw transactional data alone does not provide a clear picture of business performance.

This project aims to explore key business questions such as:

- Which product categories contribute the most to overall net order value?
- Which products have the highest sales quantity and net order value?
- Which customer segments and payment methods account for the highest order volume?
- How does order distribution vary across cities and delivery slots?
- Are orders being delivered within their estimated delivery time?
- How does customer satisfaction vary across product categories?
- Which customers place orders frequently?

The analysis uses SQL queries and Power BI visualizations to explore these areas and communicate the results.

## 📊 Dataset Overview

The analysis is based on a BigBasket dataset containing transactional, customer, product, sales, and delivery-related information.

| Dataset Details | Information |
|---|---|
| Total Records | 500 |
| Total Columns | 23 |
| Unique Orders | 500 |
| Unique Customers | 261 |
| Product Categories | 7 |
| Cities | 8 |
| Delivery Slots | 5 |
| Date Coverage | July–November 2026 |

### Key Data Fields

The dataset includes information related to:

- Order and customer details
- Product names, brands, and categories
- Quantity and pricing information
- Gross amount, discounts, and net order amount
- Customer segments and payment methods
- Delivery zones and delivery time
- Order status, customer ratings, and return status

## 🔄 Project Workflow

```mermaid
flowchart TD
    A["📁 BigBasket Dataset"] --> B["🧹 Data Cleaning & Preparation"]
    B --> C["🐍 Python – Pandas"]
    C --> D["📊 Microsoft Excel"]
    D --> E["🗄️ PostgreSQL"]
    E --> F["📈 SQL Business Analysis"]
    F --> G["📊 Power BI Dashboard"]
    G --> H["💡 Business Insights"]

    style A fill:#e2f0d9,stroke:#38761d,color:#000
    style B fill:#d9ead3,stroke:#38761d,color:#000
    style C fill:#d9ead3,stroke:#38761d,color:#000
    style D fill:#d9ead3,stroke:#38761d,color:#000
    style E fill:#b6d7a8,stroke:#38761d,color:#000
    style F fill:#b6d7a8,stroke:#38761d,color:#000
    style G fill:#6aa84f,stroke:#274e13,color:#fff
    style H fill:#38761d,stroke:#274e13,color:#fff
```

## 🧹 1. Data Cleaning & Preparation

Data cleaning was performed using Python (Pandas) and Microsoft Excel to prepare the dataset for further analysis.

**Key activities included:**

- Inspecting the dataset and understanding its structure.
- Identifying and handling missing values.
- Checking duplicate records.
- Reviewing column names and data types.
- Preparing the dataset for SQL analysis.

The cleaned data was then imported into PostgreSQL for further analysis.

## 🗄️ 2. SQL Business Analysis

PostgreSQL was used to analyse the prepared dataset and investigate 17 business-related questions.

The analysis focused on the following areas:

| Analysis Area | Business Focus |
|---|---|
| Sales Performance | Total orders, revenue, and monthly revenue trends |
| Product Analysis | Best-selling products and category-wise revenue |
| Customer Analysis | Unique customers, frequent buyers, and customer segments |
| Payment Analysis | Order distribution across payment methods |
| Delivery Analysis | Delivery slots and estimated vs. actual delivery time |
| Customer Satisfaction | Minimum, maximum, and average customer ratings |

**SQL concepts applied:**

`SELECT` · `WHERE` · `GROUP BY` · `HAVING` · Aggregate Functions · Subqueries · `ORDER BY` · Window Functions · `ROW_NUMBER()`

The SQL queries are available in the repository for reference.

## 📈 3. Power BI Dashboard

An interactive, single-page Power BI dashboard was developed to provide an overview of BigBasket's business performance.

### Dashboard Preview

![BigBasket Power BI Dashboard](PowerBI/BigBasket_Dashboard.png)

### Key Performance Indicators

The dashboard presents five key performance indicators:

| KPI | Value |
|---|---:|
| Total Orders | 500 |
| Total Quantity | 827 |
| Net Order Amount | ₹150.67K |
| Average Customer Rating | 4.20 |
| Average Delivery Fee | ₹9.20 |

### Visualizations & Business Insights

**1. Delivery Slot Analysis**
- A pie chart showing order distribution across five delivery slots.
- Helps compare order volumes across different delivery periods.

**2. Category-wise Sales Performance**
- A column chart comparing net order amounts across seven product categories.
- Helps identify categories contributing more to the overall order value.

**3. City-wise Sales Performance**
- A geographical map displaying net order amounts across different cities.
- Provides a geographical view of sales distribution.

**4. Product-wise Sales Performance**
- A horizontal bar chart comparing net order amounts across individual products.
- Helps identify products contributing higher order value.

### Interactive Dashboard Features

The dashboard includes interactive filters for:

- Order Status
- Product Name
- Return Status
- Delivery Zone
- Month selection (July to December)

These filters allow users to explore different aspects of the dataset interactively.

## 🛠️ Tools & Technologies

| Technology | Application |
|---|---|
| Python | Data cleaning and preprocessing |
| Pandas | Data manipulation and cleaning |
| Microsoft Excel | Data inspection and preparation |
| PostgreSQL | Business queries and data analysis |
| Microsoft Power BI | Interactive dashboard and data visualization |

## 📂 Project Structure

```text
BigBasket-Data-Analytics/
│
├── README.md
│
├── Python/
│   └── Data_Cleaning.ipynb
│
├── Excel/
│   └── Cleaned_Data.xlsx
│
├── SQL/
│   └── BigBasket_Analysis.sql
│
└── PowerBI/
    ├── BigBasket_Dashboard.pbix
    └── BigBasket_Dashboard.png
```

## 🎓 Key Learnings

Through this project, I gained practical experience in:

- Working with raw datasets and preparing data for analysis.
- Using Pandas and Excel for data cleaning.
- Translating business problems into SQL queries.
- Applying SQL aggregation, subqueries, and window functions.
- Building interactive dashboards in Power BI.
- Presenting business information through meaningful visualizations.

## 🏁 Conclusion

This project provided an opportunity to apply data analytics concepts to a retail business dataset and understand how different tools work together throughout the analytical process.

From data cleaning and SQL analysis to dashboard development, the project strengthened my practical understanding of data analytics and business performance analysis.

---
## Power BI Dashboard

![BigBasket Power BI Dashboard](BigBasket_Dashboard.png)

**Project Category:** End-to-End Data Analytics  
**Domain:** Retail & E-commerce  
**Dataset Size:** 500 Records | 23 Columns  
**Tools:** Python, Pandas, Excel, PostgreSQL, Power BI

*Thank you for exploring my project!*
