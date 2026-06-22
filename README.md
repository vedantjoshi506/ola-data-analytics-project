# OLA Ride Booking Analysis Using SQL & Power BI

## 📌 Project Overview

The **OLA Ride Booking Analysis** project is an end-to-end Data Analytics and Business Intelligence solution designed to analyze ride booking operations, customer behavior, revenue performance, cancellation trends, vehicle utilization, and service quality metrics.

The project leverages **SQL** for data extraction, transformation, and analysis, while **Power BI** is used to create interactive dashboards that provide actionable business insights. The goal is to help stakeholders understand operational performance, identify growth opportunities, improve customer satisfaction, and make data-driven decisions.

Through this project, various business questions related to ride bookings, customer experience, driver performance, and revenue generation are answered using analytical techniques and visualization tools.

---

## 🎯 Business Problem Statement

Ride-hailing platforms like OLA process thousands of bookings daily across multiple vehicle categories and locations. Understanding customer preferences, ride demand patterns, cancellation behavior, and revenue drivers is essential for improving operational efficiency and customer satisfaction.

The company aims to answer the following questions:

* Which vehicle categories generate the highest revenue?
* What are the peak booking periods?
* Why do customers and drivers cancel rides?
* Which customers contribute the most revenue?
* How do customer and driver ratings impact service quality?
* What factors influence ride completion rates?
* How can operational performance be improved through data-driven insights?

This project addresses these challenges by analyzing booking data and presenting findings through interactive dashboards.

---

## 🛠️ Tools & Technologies Used

| Tool     | Purpose                                   |
| -------- | ----------------------------------------- |
| SQL      | Data extraction, querying, and analysis   |
| MySQL    | Database management                       |
| Power BI | Dashboard creation and data visualization |
| Excel    | Data preparation and validation           |
| GitHub   | Project documentation and version control |

---

## 📂 Dataset Information

The dataset contains ride booking records collected from OLA operations. Each record represents a booking transaction and includes information related to customers, drivers, vehicles, payments, ratings, and ride status.

### Dataset Features

* Booking ID
* Customer ID
* Vehicle Type
* Booking Status
* Pickup Location
* Drop Location
* Ride Distance
* Booking Value
* Payment Method
* Customer Rating
* Driver Rating
* Cancellation Reasons
* Incomplete Ride Details

---

## 🎯 Project Objectives

The primary objectives of this project are:

### Revenue Analysis

* Analyze overall revenue performance.
* Identify top revenue-generating customers.
* Evaluate revenue contribution by vehicle category.

### Booking Performance Analysis

* Measure booking success rates.
* Analyze ride completion trends.
* Identify booking demand patterns.

### Customer Behavior Analysis

* Understand customer preferences.
* Analyze customer ratings and satisfaction levels.
* Identify high-value customers.

### Driver Performance Analysis

* Evaluate driver ratings.
* Analyze driver-related cancellations.
* Measure service quality indicators.

### Cancellation Analysis

* Identify major cancellation reasons.
* Compare customer and driver cancellation patterns.
* Determine cancellation impact on business performance.

### Vehicle Utilization Analysis

* Analyze ride distribution across vehicle categories.
* Measure average ride distance by vehicle type.
* Identify the most utilized vehicle segments.

---

## 🗄️ SQL Analysis

SQL was used to perform data extraction, aggregation, filtering, and business analysis.

### Key SQL Business Questions Solved

#### 1. Successful Bookings

Retrieve all successfully completed rides.

#### 2. Average Ride Distance by Vehicle Type

Calculate average ride distance for each vehicle category.

#### 3. Customer Cancellation Analysis

Identify rides cancelled by customers and analyze cancellation reasons.

#### 4. Top Customers by Booking Value

Determine customers contributing the highest revenue.

#### 5. Driver Cancellation Analysis

Analyze rides cancelled by drivers and identify common reasons.

#### 6. Driver Rating Analysis

Evaluate average driver ratings across completed rides.

#### 7. Payment Method Analysis

Analyze bookings completed using UPI and other payment methods.

#### 8. Customer Rating Analysis

Measure customer satisfaction through rating trends.

#### 9. Revenue Analysis

Calculate total booking revenue and revenue distribution.

#### 10. Incomplete Ride Analysis

Identify rides that were not completed and investigate causes.

---

## 📊 Power BI Dashboard

The Power BI dashboard was designed to provide a comprehensive overview of OLA ride booking operations through interactive visualizations and KPI tracking.

### Dashboard Pages

### 1️⃣ Executive Overview

Provides a high-level summary of business performance.

#### KPIs

* Total Bookings
* Successful Rides
* Total Revenue
* Average Booking Value
* Average Ride Distance
* Ride Success Rate

#### Visualizations

* Booking Trend Analysis
* Booking Status Distribution
* Revenue Overview

---

### 2️⃣ Revenue Analysis

Focuses on revenue generation and customer contribution.

#### KPIs

* Total Revenue
* Revenue per Ride
* Average Booking Value

#### Visualizations

* Revenue by Vehicle Type
* Revenue by Payment Method
* Daily Revenue Trend
* Top Customers by Revenue

---

### 3️⃣ Vehicle Performance Analysis

Analyzes vehicle utilization and performance.

#### Visualizations

* Vehicle-wise Revenue
* Vehicle-wise Ride Count
* Average Distance by Vehicle Type
* Vehicle Rating Comparison

---

### 4️⃣ Cancellation Analysis

Provides insights into ride cancellations.

#### Visualizations

* Customer Cancellation Reasons
* Driver Cancellation Reasons
* Cancellation Percentage
* Cancellation Trend Analysis

---

### 5️⃣ Ratings & Customer Experience Analysis

Measures service quality and customer satisfaction.

#### Visualizations

* Customer Rating Distribution
* Driver Rating Distribution
* Customer vs Driver Rating Comparison
* Satisfaction Trends

---

## 📈 Key Performance Indicators (KPIs)

The following KPIs were developed to monitor business performance:

### Booking KPIs

* Total Bookings
* Successful Bookings
* Cancelled Bookings
* Ride Success Rate

### Revenue KPIs

* Total Revenue
* Average Booking Value
* Revenue per Ride

### Customer KPIs

* Average Customer Rating
* Customer Retention Indicators
* Top Revenue Customers

### Driver KPIs

* Average Driver Rating
* Driver Cancellation Rate

### Operational KPIs

* Average Ride Distance
* Vehicle Utilization Metrics

---

## 🔍 Key Insights

### Revenue Insights

* Revenue is concentrated among a small group of high-frequency customers.
* Premium vehicle categories contribute significantly to overall revenue.
* Digital payment methods account for a large share of transactions.

### Booking Insights

* Successful rides represent the majority of bookings.
* Ride demand fluctuates across different periods and booking volumes.
* Certain days experience higher booking activity than others.

### Vehicle Insights

* Premium vehicles generate higher booking values.
* Economy vehicle categories contribute the highest ride volume.
* Vehicle utilization varies significantly across categories.

### Cancellation Insights

* Driver-related cancellations occur more frequently than customer cancellations.
* Personal and vehicle-related issues are common cancellation reasons.
* Reducing cancellations can significantly improve operational efficiency.

### Customer Experience Insights

* Higher-rated drivers generally receive better customer feedback.
* Customer satisfaction remains strong for successfully completed rides.
* Service quality directly impacts customer retention and repeat bookings.

---

## 📊 Business Impact

The insights generated from this analysis can help OLA:

* Improve ride completion rates.
* Reduce customer and driver cancellations.
* Optimize vehicle allocation strategies.
* Enhance customer satisfaction.
* Increase operational efficiency.
* Improve revenue generation.
* Support strategic business decision-making.

---

## 📁 Project Structure

```text
OLA-DATA-ANALYTICS-PROJECT
│
├── Data
│   └── bookings.csv
│
├── SQL
│   ├── ola_database.sql
│   ├── views.sql
│   └── business_queries.sql
│
├── PowerBI
│   └── ola_dashboard.pbix
│
├── Dashboard_Screenshots
│   ├── overview.png
│   ├── revenue.png
│   ├── vehicle_analysis.png
│   ├── cancellation_analysis.png
│   └── ratings_analysis.png
│
├── Documentation
│   ├── Project_Report.pdf
│   └── Data_Dictionary.xlsx
│
└── README.md
```

---

## 🚀 Skills Demonstrated

This project showcases the following Data Analytics skills:

### SQL

* Data Cleaning
* Data Transformation
* Aggregations
* Joins
* Views
* Business Query Development

### Power BI

* Data Modeling
* DAX Measures
* KPI Development
* Dashboard Design
* Interactive Reporting
* Data Visualization

### Business Analytics

* Revenue Analysis
* Customer Behavior Analysis
* Operational Analytics
* Performance Monitoring
* Insight Generation

---

## 📚 Learning Outcomes

Through this project, I gained hands-on experience in:

* Working with real-world business datasets.
* Writing SQL queries to solve business problems.
* Building interactive Power BI dashboards.
* Creating meaningful KPIs and metrics.
* Performing exploratory data analysis.
* Translating data into actionable business insights.
* Presenting analytical findings through visual storytelling.

---

## ✅ Conclusion

The **OLA Ride Booking Analysis Using SQL & Power BI** project demonstrates a complete data analytics workflow, from data extraction and analysis to dashboard development and business insight generation.

By combining SQL-based data analysis with Power BI visualizations, the project provides valuable insights into booking performance, revenue trends, customer behavior, cancellation patterns, and service quality. These insights can help improve operational efficiency, enhance customer satisfaction, and support strategic decision-making.

This project highlights practical skills in **SQL, Power BI, Business Intelligence, Data Visualization, KPI Development, and Data Analytics**, making it a strong portfolio project for Data Analyst and Business Analyst roles.
