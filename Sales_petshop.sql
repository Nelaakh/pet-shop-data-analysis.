SELECT 
    product_category, 
    SUM(sales) as total_sales
FROM petshop
GROUP BY product_category
ORDER BY total_sales DESC;