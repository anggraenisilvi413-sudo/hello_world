# Flutter Widget: Stateless dan Stateful

Latihan **Materi 13: Flutter Pendahuluan** pada mata kuliah Pengembangan Aplikasi Mobile. Project ini berisi contoh penggunaan dua jenis widget dasar di Flutter, yaitu **StatelessWidget** dan **StatefulWidget**.

## Penjelasan Singkat
- **StatelessWidget:** widget yang state-nya tidak berubah (immutable), sehingga tampilannya statis. Contoh: teks "Hello world!" di tengah layar.
- **StatefulWidget:** widget yang state-nya bisa berubah. Contoh: teks yang membesar saat tombol "Perbesar" diklik, memakai `setState()`.

## Struktur Project
```
lib/
├── main.dart             # Contoh Stateful Widget (BiggerText)
└── stateless_demo.dart   # Contoh Stateless Widget (Heading)
```

## Cara Menjalankan
1. Pastikan Flutter sudah terpasang (`flutter doctor`).
2. Clone repository ini:
   ```
   git clone https://github.com/anggraenisilvi413-sudo/hello_world.git
   ```
3. Masuk ke folder project dan unduh dependency:
   ```
   cd hello_world
   flutter pub get
   ```
4. Jalankan contoh Stateful:
   ```
   flutter run -d chrome
   ```
5. Jalankan contoh Stateless:
   ```
   flutter run -d chrome -t lib/stateless_demo.dart
   ```

## Screenshot
| Stateless Widget | Stateful (sebelum klik) | Stateful (sesudah klik) |
|------------------|-------------------------|-------------------------|
| ![Stateless](screenshots/stateless.png) | ![Sebelum](screenshots/stateful1.png) | ![Sesudah](screenshots/stateful2.png) |

## Pembuat
Silvi Anggraeni