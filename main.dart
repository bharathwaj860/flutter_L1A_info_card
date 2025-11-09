import 'package:flutter/material.dart';

void main() {
  runApp(const InfoCardApp());
}

class InfoCardApp extends StatelessWidget {
  const InfoCardApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Personal Info Card',
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: const Text('Personal Information')),
        body: Center(
          child: Card(
            elevation: 6,
            margin: const EdgeInsets.all(20),
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(16),
            ),
            child: Padding(
              padding: const EdgeInsets.all(24),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  const Text(
                    "Bharathwaj Goulikar",
                    style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
                  ),
                  const SizedBox(height: 8),
                  const Text("CSE - B.Tech", style: TextStyle(fontSize: 18)),
                  const SizedBox(height: 20),
                  ElevatedButton(
                    onPressed: () {
                      print("Learning Flutter!");
                    },
                    child: const Text("Click Me"),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
