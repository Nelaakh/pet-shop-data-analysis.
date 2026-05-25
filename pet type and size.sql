SELECT 
    pet_type, 
    pet_size, 
    COUNT(*) as jumlah_produk_terjual,
    SUM(sales) as total_penjualan
FROM petshop
GROUP BY pet_type, pet_size
ORDER BY total_penjualan DESC;