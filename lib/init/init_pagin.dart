import 'package:flutter/material.dart';

class InitPagin extends StatefulWidget {
  const InitPagin({super.key});

  @override
  State<InitPagin> createState() => _InitPaginState();
}

class _InitPaginState extends State<InitPagin> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage('assets/images/image 10 (2).png'),
            fit: BoxFit.cover,
          ),
        ),
        child: Column(children: []),
      ),
    );
  }
}

// class AppRoutes {
//   static Route<dynamic> generateRoute(RouteSettings setting) {
//     final args = setting.arguments;
//     switch (setting.name){
//       case AppPages.hom;
//       return MaterialPageRoute(builder: (context) => Mul  ,)
//     }
//   }
// }   