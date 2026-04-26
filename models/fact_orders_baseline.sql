SELECT
  order_id,
  customer_id,
  total
FROM ecommerce_db.shopify.raw_order
WHERE total > 100;
