SELECT 
    product_category, 
    SUM(re_buy) as total_pembelian_ulang
FROM petshop
WHERE re_buy >= 1
GROUP BY product_category
ORDER BY total_pembelian_ulang DESC;