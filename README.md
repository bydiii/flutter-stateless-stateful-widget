# Flutter UI Fundamentals — Tourist Destination App

Aplikasi mobile berbasis **Flutter** yang mengimplementasikan dasar-dasar pembuatan tampilan (_UI layouting_), navigasi antarhalaman, serta pengelolaan _state_ (`StatelessWidget` dan `StatefulWidget`).

## Fitur Utama

- **Menu Navigasi (`main.dart`):** Berpindah antarhalaman menggunakan `Navigator.push`.
- **Stateless Widget (`stateless_page.dart`):** Menampilkan tampilan statis menggunakan komponen bawaan dan custom widget (`Heading`).
- **Stateful Widget (`stateful_page.dart`):** Mengubah ukuran teks secara dinamis saat tombol ditekan menggunakan `setState()`.
- **Detail Tempat Wisata (`detail_wisata_page.dart`):** Halaman informasi destinasi **Kawah Putih Ciwidey** dengan tata letak _scrollable_ dan tombol **Favorit** interaktif.

## Teknologi yang Digunakan

- **Framework:** Flutter
- **Bahasa:** Dart
- **UI:** Material Design 3

## Struktur Folder (`lib/`)

```text
lib/
├── main.dart                 # Halaman utama & menu navigasi
├── stateless_page.dart       # Contoh StatelessWidget
├── stateful_page.dart        # Contoh StatefulWidget
└── detail_wisata_page.dart   # Halaman detail tempat wisata
```
