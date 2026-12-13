# ShopLens: E-commerce Sales Analytics

## Week 1 - Store Schema and Basic Queries

### Database
SQLite

### Tables
- customers
- products
- orders

### Data
- 15 customers
- 20 products
- 40 orders
- 4 product categories

### Files
- schema.sql - Creates the database tables
- seed.sql - Inserts sample data
- queries_week1.sql - Contains 8 basic SQL queries

### How to Run
1. Open DB Browser for SQLite.
2. Create or open the ShopLens database.
3. Run schema.sql to create the tables.
4. Run seed.sql to insert the sample data.
5. Run queries_week1.sql to execute the Week 1 queries.

### Week 1 Status
Completed:
- Database schema created
- Sample data inserted
- 8 SQL queries created

## Week 2 – Advanced SQL & Order Items

### Objective
Extend the ShopLens e-commerce database by creating an `order_items` table and performing JOIN, aggregate, and analytical SQL queries.

### Order Items
Created the `order_items` table with the following fields:

- `order_item_id` – Primary Key
- `order_id` – Foreign Key
- `product_id` – Foreign Key
- `quantity` – Quantity of the product
- `unit_price` – Price per item

The database contains **120 order item records across 40 orders**, with **3 items per order**.

### Week 2 SQL Queries

1. **Order Details** – Joined orders, customers, products, and order_items to display complete order information and line totals.
2. **Revenue by Category** – Calculated total revenue for each product category.
3. **Monthly Revenue** – Calculated total revenue month-wise.
4. **Customer Total Spending** – Identified customers whose total spending is greater than 2000.
5. **Unsold Products** – Identified products that have not appeared in order_items.
6. **Quantity Sold by Category** – Calculated total quantity sold for each category.
7. **Average Product Price by Category** – Calculated average product price for each category.
8. **Customer Order Summary** – Calculated total orders and total items for each customer.

### Week 2 Screenshots

- `Week2_Query1_Order_Details.png`
- `Week2_Query2_Revenue_By_Category.png`
- `Week2_Query3_Monthly_Revenue.png`
- `Week2_Query4_Customer_Total_Spending.png`
- `Week2_Query5_Unsold_Products.png`
- `Week2_Query6_Quantity_Sold_By_Category.png`
- `Week2_Query7_Average_Price_By_Category.png`
- `Week2_Query8_Customer_Order_Summary.png`

### Week 2 Status

**Completed**