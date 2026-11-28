# TheLook Ecommerce Analysis SQL

## Tujuan

- Untuk Mengetahui Data The Look Ecommerce

## Studi Case
Kamu bekerja sebagai Junior Data Analyst di TheLook E-commerce. Tim bisnis ingin
memahami produk yang dijual, pelanggan yang melakukan pemesanan, dan kategori produk
yang berkontribusi terhadap penjualan. Gunakan SQL untuk menjawab lima pertanyaan bisnis
berikut.

## Dataset

**Data Source** : TheLookEcommerce BigQuery

## Pertanyaan 

### 1. Analisis Produk
Tim Product ingin mengetahui karakteristik produk yang dijual. Tampilkan nama produk,
kategori, department, merek, dan harga retail dari tabel products. Batasi hasil menjadi 20
produk pertama.

![Pertanyaan_1](assets/chart_ jawaban1.png)
 
Jumlah order dengan status Complete yang tercatat adalah 80.000 order.

### 2. Identifikasi Produk Premium
Tim Marketing ingin menyiapkan kampanye untuk produk premium. Cari produk dengan
retail_price di atas 100. Tampilkan nama produk, kategori, merek, dan harga retail, lalu
urutkan dari harga tertinggi ke terendah.

### 3. Evaluasi Kategori Produk
Tim Product ingin mengetahui kategori dengan jumlah produk terbanyak. Hitung jumlah
produk pada setiap kategori dari tabel products, lalu urutkan hasil dari jumlah produk
terbesar.

### 4. Mengenal Pelanggan dan Pesanan
Tim CRM ingin melihat pelanggan yang melakukan pemesanan. Gabungkan tabel users dan
orders untuk menampilkan ID pesanan, status pesanan, tanggal pesanan dibuat, serta nama
depan dan nama belakang pelanggan.

### 5. Analisis Penjualan per Kategori
Manajer bisnis ingin mengetahui kategori produk dengan nilai penjualan terbesar. Gabungkan
tabel order_items dan products, lalu hitung total nilai penjualan berdasarkan kategori.
Tampilkan kategori dan total penjualan, kemudian urutkan dari nilai terbesar. Gunakan
order_items.sale_price sebagai nilai transaksi per item.




## Key Takeaways

- Ada 80.000 order yang Complete
- .....
- ...
  
