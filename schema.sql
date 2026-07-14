CREATE TABLE crypto_prices (
    id SERIAL PRIMARY KEY,
    coin_id INT,
    name VARCHAR(100),
    symbol VARCHAR(20),
    price NUMERIC,
    volume_24h NUMERIC,
    percent_change_1h NUMERIC,
    percent_change_24h NUMERIC,
    percent_change_7d NUMERIC,
    market_cap NUMERIC,
    collected_at TIMESTAMP
);