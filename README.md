# 🚀 Cryptocurrency Data Pipeline using Python & PostgreSQL

A Python-based data pipeline that collects real-time cryptocurrency market data from the CoinMarketCap REST API, transforms nested JSON into structured datasets using Pandas, stores historical records in PostgreSQL, and visualizes market trends using Seaborn and Matplotlib.

---

## 📌 Project Overview

This project demonstrates an end-to-end data pipeline for collecting, storing, and analyzing cryptocurrency market data.

The application fetches live cryptocurrency information from the CoinMarketCap API, processes the JSON response into a tabular format, stores historical snapshots in PostgreSQL, and performs exploratory data analysis through visualizations.

Unlike static datasets, this project works with live market data and supports periodic data collection to build a historical database.

---

## ✨ Features

- Fetches live cryptocurrency data from CoinMarketCap API
- Processes nested JSON responses using Pandas
- Stores historical market data in PostgreSQL
- Supports automated data collection at regular intervals
- Tracks cryptocurrency prices over time
- Performs data cleaning and transformation
- Generates trend visualizations using Seaborn and Matplotlib
- Securely manages API credentials using environment variables

---

## 🛠 Tech Stack

| Technology | Purpose |
|------------|---------|
| Python | Core Programming |
| Requests | API Communication |
| Pandas | Data Processing |
| PostgreSQL | Database Storage |
| psycopg2 | PostgreSQL Connector |
| Docker | PostgreSQL Container |
| Matplotlib | Data Visualization |
| Seaborn | Statistical Visualization |
| python-dotenv | Environment Variable Management |
| Jupyter Notebook | Development Environment |

---

# 📂 Project Structure

```text
Crypto-Data-Pipeline/
│
├── crypto_data_pipeline.ipynb
├── README.md
├── requirements.txt
├── schema.sql
├── .gitignore
├── .env.example

```

---

# ⚙️ Installation

## 1. Clone the Repository

```bash
git clone https://github.com/<your-username>/crypto-data-pipeline.git
cd crypto-data-pipeline
```

---

## 2. Install Dependencies

```bash
pip install -r requirements.txt
```

---

## 3. Create a CoinMarketCap API Key

Create a free developer account at:

https://coinmarketcap.com/api/

Generate an API Key from your dashboard.

---

## 4. Configure Environment Variables

Create a file named:

```
.env
```

Add:

```text
CMC_API_KEY=YOUR_API_KEY_HERE
```

---

## 5. Create PostgreSQL Database

Start PostgreSQL (Docker or local installation).

Create the database:

```sql
CREATE DATABASE crypto_db;
```

Connect to it:

```sql
\c crypto_db
```

Run the SQL inside:

```
schema.sql
```

to create the required table.

---

## 6. Run the Project

Open the notebook:

```
crypto_data_pipeline.ipynb
```

Run all cells.

---

# 🗄 Database Schema

The project stores the following information:

- Coin ID
- Coin Name
- Symbol
- Current Price
- 24 Hour Trading Volume
- Market Capitalization
- Percentage Change (1 Hour)
- Percentage Change (24 Hours)
- Percentage Change (7 Days)
- Timestamp of Data Collection

---

# 📊 Data Visualization

The project includes visualizations such as:

- Cryptocurrency Price Trends
- Percentage Change Analysis
- Historical Line Charts
- Seaborn Statistical Graphs

---

# 🔄 Data Flow

```text
CoinMarketCap API
        │
        ▼
HTTP Request (requests)
        │
        ▼
JSON Response
        │
        ▼
Pandas DataFrame
        │
        ▼
Data Cleaning & Transformation
        │
        ▼
PostgreSQL Database
        │
        ▼
SQL Queries
        │
        ▼
Seaborn & Matplotlib Visualizations
```

---

# 🔒 Security

API keys are **not stored** in the source code.

The project uses a `.env` file together with `python-dotenv` to securely load environment variables.

The `.env` file is excluded from Git using `.gitignore`.

---

# 📈 Future Improvements

- Interactive Streamlit Dashboard
- Real-time Price Monitoring
- Scheduled Background Jobs
- Advanced SQL Analytics
- Price Prediction using Machine Learning
- Docker Compose Deployment


# 👩‍💻 Author

**Shruti**

GitHub: https://github.com/Shrup31

---

# ⭐ If you found this project useful, consider giving it a star.