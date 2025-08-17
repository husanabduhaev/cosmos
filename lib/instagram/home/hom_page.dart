import 'package:flutter/material.dart';

class HomPage extends StatefulWidget {
  const HomPage({super.key});

  @override
  State<HomPage> createState() => _HomPageState();
}

class _HomPageState extends State<HomPage> {
  List<Map<String, dynamic>> data = [
    {'imagen': 'assets/images/(1).png', 'name': 'Your'},
    {'imagen': 'assets/images/(1).png', 'name': 'oliv'},
    {'imagen': 'assets/images/(1).png', 'name': 'adav'},
    {'imagen': 'assets/images/(1).png', 'name': 'jonn'},
    {'imagen': 'assets/images/(1).png', 'name': 'wik'},
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: Column(
          children: [
            // Top Bar
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  const Text(
                    "Instagram",
                    style: TextStyle(
                      fontFamily: 'Billabong', // Instagram font style
                      fontSize: 32,
                    ),
                  ),
                  Row(
                    children: const [
                      Icon(Icons.add_circle_outline, size: 28),
                      SizedBox(width: 16),
                      Icon(Icons.favorite_border, size: 28),
                      SizedBox(width: 16),
                      Icon(Icons.messenger_outline, size: 28),
                    ],
                  ),
                ],
              ),
            ),
            Column(
              children: [
                Row(
                  children: [
                    ListView.builder(
                      itemBuilder: (context, index) {
                        final isFirstItem = index == 0;
                        return Column(children: []);
                      },
                    ),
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
  