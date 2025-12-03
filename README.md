## 1. Objective

The goal of this project is to assess and demonstrate core data analysis skills. You will be building a small portfolio of solutions that covers:

- **Database Management (SQL):** Creating schemas and querying data for Hotel and Clinic management systems.
  
- **Programming Logic (Python):** Writing scripts for data conversion and string manipulation.

  ## 2. Technical Requirements

To complete this assignment effectively, you will need the following tools:

- **For SQL Tasks:**
    - **Software:** A relational database management system (RDBMS) **MySQL Workbench**.
    - **Knowledge:** Understanding of `CREATE TABLE`, `INSERT`, `JOIN`, `GROUP BY`, and Aggregations.
 
- **For Python Tasks:**
    - **Software:** Python 3.x installed locally with an IDE like **VS Code** is Used.
    - **Knowledge:** Basic syntax, variables, loops (`for`/`while`), and arithmetic operators are used.
 
  ## Step-by-Step Instructions

### Phase 1: SQL Proficiency

This section involves two scenarios: a Hotel Management System and a Clinic Management System.

### **Step 1: Setup the Database**

Before querying, you need to create the "skeleton" of the database.

- **Action:** Write `CREATE TABLE` statements for every table listed in the assignment (e.g., `users`, `bookings`, `items` for the Hotel system).
- **Action:** Write `INSERT INTO` statements to add the sample data provided in the PDF so you can test your queries.

### **Step 2: Hotel System Analysis (Part A)**

You need to write queries for 5 specific questions.

- **Logic Guide:**
    - *Q1 (Last booked room):* You need to find the latest date. Think about `MAX(date)` or sorting by date and limiting the result.
    - *Q2 (Billing in Nov 2021):* This requires joining `bookings`, `booking_commercials`, and `items`. You will need to calculate `quantity * rate` to get the amount.

### Phase 2: Spreadsheet Proficiency
            Not Created 

### Phase 3: Python Proficiency

### **Step 1: Time Conversion**

- **Goal:** Convert integer minutes (e.g., 130) into "X hrs Y minutes".
- **Logic:**
    - Hours = Total Minutes divided by 60 (integer division).
    - Remaining Minutes = Total Minutes modulo (%) 60.

### **Step 2: Remove Duplicates**

- **Goal:** Take a string and remove duplicate characters using a loop.
- **Logic:**
    - Create an empty string variable (e.g., `result = ""`).
    - Loop through every character in the input string.
    - **Check:** If the character is *not* already in `result`, add it. If it is, skip it.
