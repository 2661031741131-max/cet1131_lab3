import 'package:flutter/material.dart';
import 'package:mobilelab1cet1131/screen/home.dart';

void main() {
  runApp(MaterialApp(
    home: Scaffold(
      appBar: AppBar(
        title: const Text("CET App my 1131"),
        backgroundColor: Colors.redAccent,
        centerTitle: true,
      ),
      body: const Home(),
    ),
  ));
}

