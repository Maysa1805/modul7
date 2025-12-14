import 'package:flutter/material.dart';

class TujuanPage extends StatelessWidget {
  const TujuanPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.deepOrange, // warna latar
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const Text(
                "Ini Halaman Tujuan",
                style: TextStyle(
                  fontSize: 28,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                ),
              ),
              const SizedBox(height: 15),
              const Text(
                "Untuk berpindah ke halaman baru, gunakan metode Navigator.push(). "
                    "Metode push() akan menambahkan Route ke dalam tumpukan Route "
                    "yang dikelola oleh Navigator.",
                style: TextStyle(color: Colors.white, fontSize: 16),
              ),
              const SizedBox(height: 20),
              Center(
                child: Image.asset(
                  'assets/image/island.jpeg', // pastikan file ada
                  width: 150,
                ),
              ),
              const SizedBox(height: 30),
              const Text(
                "Untuk menutup halaman kedua dan kembali ke halaman pertama, gunakan "
                    "Navigator.pop(). Metode pop() akan menghapus Route saat ini dari "
                    "tumpukan Navigator.",
                style: TextStyle(color: Colors.white, fontSize: 16),
              ),
              const Spacer(),
              Center(
                child: ElevatedButton.icon(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.blue,
                    padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 12),
                  ),
                  onPressed: () {
                    Navigator.pop(context);
                  },
                  icon: const Icon(Icons.arrow_back, color: Colors.white),
                  label: const Text(
                    "Kembali ke home",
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
