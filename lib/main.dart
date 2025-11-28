import 'package:flutter/material.dart';
import 'package:projcet_far/bottombar/Indexpage.dart';
import 'dart:ui' as ui;
void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: const Indexpage(),
      builder: (context, child){
        return Directionality(textDirection: ui.TextDirection.rtl , child: child!);
      },
    );
  }
}
