import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Home"),
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: ListView(
          children: [
            const Text(
              "Halo, User 👋",
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 20),

            // Card Notifikasi
            Card(
              child: ListTile(
                leading: const Icon(Icons.notifications),
                title: const Text("Notifikasi"),
                subtitle: const Text("Ada 3 pesan baru"),
              ),
            ),

            // Card Aktivitas
            Card(
              child: ListTile(
                leading: const Icon(Icons.trending_up),
                title: const Text("Aktivitas"),
                subtitle: const Text("Kamu aktif hari ini"),
              ),
            ),

            const SizedBox(height: 20),

            const Text(
              "Menu Cepat",
              style: TextStyle(fontSize: 18),
            ),

            const SizedBox(height: 10),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Column(
                  children: const [
                    Icon(Icons.person, size: 40),
                    SizedBox(height: 5),
                    Text("Profil"),
                  ],
                ),
                Column(
                  children: const [
                    Icon(Icons.history, size: 40),
                    SizedBox(height: 5),
                    Text("Riwayat"),
                  ],
                ),
                Column(
                  children: const [
                    Icon(Icons.search, size: 40),
                    SizedBox(height: 5),
                    Text("Search"),
                  ],
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}