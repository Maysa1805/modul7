import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue, // warna latar
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const Text(
                "Ini Halaman Home",
                style: TextStyle(
                  fontSize: 28,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                ),
              ),
              const SizedBox(height: 15),
              const Text(
                "Banyak aplikasi memiliki beberapa layar untuk menampilkan informasi "
                    "yang berbeda. Contohnya, ada layar produk, dan ketika pengguna "
                    "mengklik produk, akan muncul layar dengan detail produk tersebut.",
                style: TextStyle(color: Colors.white, fontSize: 16),
              ),
              const SizedBox(height: 20),
              Center(
                child: Image.asset(
                  'assets/image/home.jpeg', // pastikan file ada
                  width: 150,
                ),
              ),
              const SizedBox(height: 20),
              const Text(
                "Pertama, kita perlu membuat dua halaman atau \"routes\" "
                    "yang ingin kita tampilkan. Selanjutnya, kita gunakan perintah "
                    "Navigator.push() untuk berpindah dari halaman pertama ke halaman kedua. "
                    "Ini seperti kita membuka halaman baru. Terakhir, kita bisa kembali "
                    "menggunakan Navigator.pop().",
                style: TextStyle(color: Colors.white, fontSize: 16),
              ),
              const Spacer(),
              Center(
                child: ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.red,
                    padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 12),
                  ),
                  onPressed: () {
                    Navigator.pushNamed(context, '/tujuan');
                  },
                  child: const Text(
                    "Ke halaman tujuan >",
                    style: TextStyle(color: Colors.white, fontSize: 16),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
