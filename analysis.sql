-- Amul Case Study - Beginner SQL Exercises
-- Table: amul_price_cases

-- 1. Rs and % change by pack
SELECT market, product, pack_ml,
  (new_mrp_rs - old_mrp_rs) AS change_rs_pack,
  ROUND((new_mrp_rs - old_mrp_rs)/old_mrp_rs*100,2) AS change_pct
FROM amul_price_cases;

-- 2. Convert to Rs/litre for comparison
SELECT market, product, pack_ml,
  new_mrp_rs / (pack_ml/1000.0) AS rs_per_litre_new
FROM amul_price_cases;

-- 3. When internal volume available:
-- SELECT market, product, AVG(volume_litres) AS avg_vol
-- FROM sales_weekly
-- WHERE week BETWEEN '2024-05-01' AND '2024-07-31'
-- GROUP BY market, product;
