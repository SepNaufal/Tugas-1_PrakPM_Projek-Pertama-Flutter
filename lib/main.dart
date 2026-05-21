import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    String title = 'Tugas Aplikasi Pertamaku';
    String name = 'Sep Naufal Dzimar Sadli';
    String message = 'Halo nama saya $name, Selamat datang di $title';

    return MaterialApp(
      title: title,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: const Color.fromRGBO(156, 81, 255, 1),
          title: Text(title),
        ),
        body: Center(child: Text(message)),
      ),
    );
  }
}
