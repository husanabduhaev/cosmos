import 'package:cosmos/home/hom_pagin.dart';
import 'package:flutter/material.dart';

class MyBattonNavbar extends StatefulWidget {
  const MyBattonNavbar({super.key});

  @override
  State<MyBattonNavbar> createState() => _MyBattonNavbarState();
}
 
class _MyBattonNavbarState extends State<MyBattonNavbar> {
  int _currentIndex = 0;
  final List<Widget> _pages = [
    const HomePage(),
   
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: _pages[_currentIndex],
      bottomNavigationBar: BottomNavigationBar(
        backgroundColor: Colors.black.withOpacity(0.8),
        selectedItemColor: Colors.cyanAccent,
        unselectedItemColor: Colors.white54,
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.public), label: 'Home'),
          BottomNavigationBarItem(
            icon: Icon(Icons.favorite_border),
            label: 'Favourites',
          ),
          BottomNavigationBarItem(icon: Icon(Icons.more_horiz), label: 'More'),
        ],
      ),
    );
  }
}
