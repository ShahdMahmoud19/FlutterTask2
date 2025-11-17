import 'package:flutter/material.dart';
import 'package:fluttertask2/bussinesscard.dart';
import 'package:fluttertask2/easy_learn_academy.dart';
import 'package:fluttertask2/flutternews.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: EasyLearnAcademy(),
    );
  }
}
