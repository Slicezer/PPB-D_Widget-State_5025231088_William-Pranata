# widget_state

A new Flutter project.

## Getting Started

This project is a starting point for a Flutter application.

A few resources to get you started if this is your first Flutter project:

- [Learn Flutter](https://docs.flutter.dev/get-started/learn-flutter)
- [Write your first Flutter app](https://docs.flutter.dev/get-started/codelab)
- [Flutter learning resources](https://docs.flutter.dev/reference/learning-resources)

For help getting started with Flutter development, view the
[online documentation](https://docs.flutter.dev/), which offers tutorials,
samples, guidance on mobile development, and a full API reference.

![alt text](image.png)

Berikut adalah bentuk susunan Widget Tree dari kode aplikasi "My First App":

MyApp (Akar utama aplikasi)

Scaffold (Kanvas dasar halaman yang menyatukan bagian atas dan isi)

AppBar (Bagian atas warna kuning)

Text ("My First App")

SingleChildScrollView & Padding (Bungkus agar halaman bisa di-scroll dan memiliki batas pinggir)

Column (Susunan vertikal utama, mengatur komponen dari atas ke bawah)

Container 1 (Kotak Biru)  membungkus Image (Gambar Bunga)

Container 2 (Kotak Pink) membungkus Text ("What image is that")

Container 3 (Kotak Kuning) membungkus Row (Baris untuk menyusun ke samping)

Column (Membungkus Ikon & Teks "Food")

Column (Membungkus Ikon & Teks "Scenery")

Column (Membungkus Ikon & Teks "People")

Container 4 (Kotak Biru Muda) membungkus Row

Text (Tulisan Angka Counter)

GestureDetector (Area yang bisa diklik / Tombol +)