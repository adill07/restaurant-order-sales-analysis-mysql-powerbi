# Restaurant Order Sales Analysis

### 📋 Project Overview  
This project focuses on understanding restaurant sales performance from which dishes sell the most to what kind of food brings in the most revenue.  
I used **MySQL** for data analysis and **Power BI** to design an interactive dashboard that visualizes all the key insights in a simple and clear way.

---

### 🧰 Tools & Technologies Used  
- **MySQL** – for querying and analyzing restaurant data  
- **Power BI** – for creating interactive dashboards  
- **Excel** – for data import and basic cleaning  

---

### 🎯 Project Objectives  
- Find which **menu items** perform best and worst  
- Track **daily and hourly sales trends**  
- Identify **top-selling categories and items**  
- Understand **customer preferences and spending habits**  
- Build an **interactive Power BI dashboard** for visualization  

---

### 💾 Database Overview  
The project uses two main tables:  

**1️⃣ order_details** – Contains order IDs, dates, times, and item IDs  
**2️⃣ menu_items** – Contains item names, categories, and prices  

These two tables are linked using `item_id`.

---

### 📊 Power BI Dashboard  

Here’s the interactive dashboard built in Power BI 👇  

![Restaurant Sales Dashboard](/04_Image/Dashboard_Image/Restaurant_Sales_Analysis_Dashboard_Image.png)

#### Dashboard KPIs  
- **Total Revenue:** 25.67K  
- **Total Orders:** 884  
- **Total Items on Menu:** 32  
- **Total Items Sold:** 1,975  
- **Peak Order Hour:** 12 PM  
- **Average Order Value:** 29.03  
- **Average Items per Order:** 2.23  

#### 🔍 Insights from Dashboard  

- **Peak Sales Time:** Most orders are placed around **12 PM**, showing lunch hours are the busiest period.  
- **Top 5 Performing Items:**  
  - *Korean Beef Bowl* – 1.62K orders  
  - *Tofu Pad Thai* – 1.36K orders  
  - *Steak Torta* – 1.3K orders  
  - *Spaghetti & Meatballs* – 1.27K orders
  - *Chicken Burrito* – 1.22K orders   
- **Category Preference:**  
  - **Asian** dishes are the most preferred by customers (425 orders).  
  - **Mexican** and **Italian** follow closely behind.  
- **Category Revenue:**  
  - **Italian** dishes generate the **highest revenue** (~7.9K).  
  - **Asian** dishes come next (~7.3K).  
- **Item Contribution:**  
  - **Italian** items contribute the most to total sales (475 items sold).  
  - Followed by **Asian** (558 items) and **Mexican** (515 items).  
- **Customer Trend:**  
  - Sales and order count are more consistent during weekdays, showing stable demand.  
  - High-performing categories are balanced across cuisines, showing diverse customer preferences.

---

### 🧾 SQL Analysis Highlights  

| Analysis | Key Findings |
|-----------|--------------|
| Total items on menu | 32 |
| Most expensive item | Shrimp Scampi (Italian) – 19.95 |
| Least expensive item | Edamame (Asian) – 5.00 |
| Total unique orders | 5,370 |
| Total items ordered | 12,234 |
| Most ordered item | Hamburger (American) – 622 |
| Least ordered item | Chicken Tacos (Mexican) – 123 |
| Highest spending order | Order ID 440 – ₹192.15 (mainly Italian dishes) |

📂 **[View SQL Script File](/02_MySQL%20Scripts/)**

---

### 🧠 Skills I Gained  
- Writing efficient **SQL queries** for real-world data  
- Using **aggregate functions** like COUNT, SUM, AVG, and MAX  
- Performing **data joins and grouping** to extract insights  
- Creating **interactive visuals** in Power BI  
- Turning raw data into **actionable business insights**

---

### 💡 Key Takeaways  
- **Italian** dishes bring in the most revenue overall  
- **Asian** dishes are the most popular by number of customers  
- **Lunch time (12 PM)** sees the highest order volume  
- Customers tend to buy around **2 items per order** on average  
- The restaurant should **focus on promoting Italian and Asian dishes** to boost both revenue and sales volume  

---

### 📈 Tech Stack Summary  
| Tool | Purpose |
|------|----------|
| **MySQL** | Data analysis and SQL queries |
| **Power BI** | Visualization and dashboard creation |
| **Excel** | Basic data preparation and import |

---



📎 **Let’s Connect:** [LinkedIn](https://www.linkedin.com/in/adilansari07/)

---

*Thanks for checking out my project! Feel free to explore the dashboard and SQL script file.*
