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

![Pertanyaan_1](assets/chartjawaban1.png)
 
Berdasarkan hasil Analisa Produk yang dijual terdiri dari 3 kategori Swim, Accessories, Plus pada departement Laki2 dan Perempuan
dan rata2 harga retail berkisar 0-45 dollars

### 2. Identifikasi Produk Premium
Tim Marketing ingin menyiapkan kampanye untuk produk premium. Cari produk dengan
retail_price di atas 100. Tampilkan nama produk, kategori, merek, dan harga retail, lalu
urutkan dari harga tertinggi ke terendah.

![Pertanyaan_1](assets/chartjawaban2.png)

Berdasarkan data diatas Tim Marketing harus membuat kampanye produk premium Socks, Active, dan Outerwear & Coats

### 3. Evaluasi Kategori Produk
Tim Product ingin mengetahui kategori dengan jumlah produk terbanyak. Hitung jumlah
produk pada setiap kategori dari tabel products, lalu urutkan hasil dari jumlah produk
terbesar.

![Pertanyaan_1](assets/chartjawaban3.png)

Berdasarkan jumlah produk dari masing-masing kategori diatas disimpulkan bahwa :
- Category Cloating sets sisa sedikit yang menggambarkan produk sisa sedikit tapi tidak perlu di produksi karna kurang laku berdasarkan data penjualan 
- Category Intimates masih terlalu banyak sehingga produk tidak perlu di produksi dahulu guna mengurangi kelebihan barang di gudang

### 4. Mengenal Pelanggan dan Pesanan
Tim CRM ingin melihat pelanggan yang melakukan pemesanan. Gabungkan tabel users dan
orders untuk menampilkan ID pesanan, status pesanan, tanggal pesanan dibuat, serta nama
depan dan nama belakang pelanggan.

![Pertanyaan_1](assets/chartjawaban4.png)

### 5. Analisis Penjualan per Kategori
Manajer bisnis ingin mengetahui kategori produk dengan nilai penjualan terbesar. Gabungkan
tabel order_items dan products, lalu hitung total nilai penjualan berdasarkan kategori.
Tampilkan kategori dan total penjualan, kemudian urutkan dari nilai terbesar. Gunakan
order_items.sale_price sebagai nilai transaksi per item.

![Pertanyaan_1](assets/chartjawaban5.png)

Berdasarkan hasil penjualan produk terbesar yaitu Outwear & Coats dan Jeans. itu mendapatkan penjualan tertinggi dan harus tetap di jaga stoknya agar terus di produksi


Sekian dan Terimakasih




  
