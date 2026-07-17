import 'package:flutter/material.dart';
import 'package:workshop3_136/screen/item.dart';
//import 'screen/home.dart'; 
// ignore: duplicate_import
import 'screen/item.dart';

void main() {
  runApp(const Myapp());
}

class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
    home: Scaffold(
      appBar: AppBar(
        title: const Text("CET App ID:136"),
        backgroundColor: Colors.orange,
        centerTitle: true,
      ),
      //body: const Home(),
      body: const Item(),
    ),
  );
  }
}