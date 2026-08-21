#  Airline Operations Analytics Dashboard

An end-to-end data analytics project built to analyze airline flight operations, delays, cancellations, routes, and airline performance.

The project takes raw flight data, cleans and prepares it using Python, loads the processed data into MySQL for analysis, and then connects the database to Power BI to build an interactive dashboard.

The main goal was to turn raw flight records into useful operational insights that can help identify delay patterns, cancellation trends, and differences in airline and route performance.

---

##  Project Overview

Airline operations generate a large amount of data around flight schedules, delays, cancellations, routes, and carriers. Looking at individual flight records doesn't provide much value on its own, so this project focuses on organizing that data and turning it into a dashboard that can be used to explore operational performance.

The analysis covers questions such as:

* Which airlines have the highest number of delayed flights?
* Which routes experience more delays?
* How significant are flight cancellations?
* What are the major contributors to flight delays?
* How do departure and arrival delays compare?
* Which airlines and routes show relatively better operational performance?
* What patterns can be observed across the available flight data?

---

##  Tools & Technologies

* **Python** — Data cleaning and preprocessing
* **Pandas** — Data manipulation and transformation
* **Jupyter Notebook** — Data preparation and analysis
* **MySQL** — Database storage and SQL analysis
* **SQL** — Queries and operational analysis
* **Power BI** — Interactive dashboard and visualization
* **Excel / CSV** — Source and intermediate data handling

---

##  Project Workflow

```text
Raw Flight Data
       │
       ▼
Python / Pandas
       │
       ▼
Data Cleaning & Preprocessing
       │
       ▼
Cleaned Flight Dataset
       │
       ▼
MySQL Database
       │
       ▼
SQL Analysis
       │
       ▼
Power BI
       │
       ▼
Interactive Airline Operations Dashboard
```

---

##  Data Cleaning

The raw flight dataset required preprocessing before it could be used for analysis.

The cleaning process included:

* Inspecting the raw dataset
* Checking missing values
* Handling inconsistent or unusable records
* Converting columns into appropriate data types
* Preparing date and time-related fields
* Creating analysis-ready columns
* Removing unnecessary fields where appropriate
* Saving the cleaned dataset for further analysis

Python and Pandas were used for the main data preparation work.

The cleaned dataset is available in:

```text
flight_cleaned_data.csv
```

The complete cleaning workflow can be found in:

```text
py_data_cleaning.ipynb
```

---

##  MySQL Analysis

After cleaning the data, the dataset was connected to MySQL for structured analysis.

SQL was used to investigate airline and flight-level performance and answer operational questions through aggregations, filtering, grouping, and calculated metrics.

The SQL analysis is available in:

```text
MySql_data_analysis.sql
```

The Python-to-MySQL connection workflow is documented in:

```text
python_to_sql_connection.ipynb
```

---

##  Power BI Dashboard

The final dashboard was created in Power BI using the processed flight data.

The dashboard focuses on the main operational areas of the dataset, including:

### Flight Delay Analysis

Analyzes departure and arrival delays across airlines and flight operations.

### Airline Performance

Compares airlines based on flight volume, delays, cancellations, and other available operational metrics.

### Route Analysis

Looks at flight routes and helps identify routes with relatively higher levels of delays or operational issues.

### Cancellation Analysis

Provides an overview of cancelled flights and helps identify patterns across the available airline and route data.

### KPI Overview

The dashboard provides high-level metrics to give a quick view of overall flight operations before moving into detailed analysis.

---

##  Dashboard Filters

The dashboard includes filters that allow users to explore the data from different perspectives.

Key filters include:

* Origin State
* Destination State
* Airline

These filters make it possible to focus the analysis on a particular geographic area or airline.

---

##  Key Analytical Areas

Some of the main areas explored in the project are:

### Airline Delays

Comparing delay performance across airlines helps identify carriers with relatively higher or lower delay levels.

### Departure vs Arrival Delays

Looking at both departure and arrival delays helps understand whether delays are primarily occurring before takeoff or continuing through the flight.

### Route Performance

Route-level analysis can highlight connections where delays or cancellations occur more frequently.

### Cancellation Patterns

Analyzing cancelled flights provides another view of operational reliability beyond normal delays.

### Delay Causes

Where delay-cause information is available, the analysis looks at factors such as carrier-related delays, weather, security, and late-arriving aircraft.

---




---

## 🔎 Files Explained

### `py_data_cleaning.ipynb`

Python notebook containing the data cleaning and preprocessing workflow.

### `python_to_sql_connection.ipynb`

Notebook showing the process of connecting the processed data with MySQL.

### `MySql_data_analysis.sql`

SQL queries used for analyzing the flight data and generating operational metrics.

### `flight_cleaned_data.csv`

Cleaned dataset used for downstream analysis.

### `power_bi_report.pbix`

Power BI report containing the interactive dashboard.

### `Uncleaned_data_source1.txt`

Original/raw data source used as the starting point for the analysis.

### `Airline Ops.pptx`

Project presentation containing the analysis and dashboard-related material.

---


##  Author

**Mohd Ishan Khan**

Data Analytics | Python | SQL | Power BI | MySQL

GitHub:
https://github.com/Ishankhan07

---

## 📌 Project Note

This project was built as a practical data analytics project to understand the complete flow from raw data preparation to database analysis and business intelligence reporting.

The focus was on learning how different tools can work together in a single analytics workflow rather than using Power BI as an isolated visualization tool.
# Airline-Operations-Analytics-Dashboard
