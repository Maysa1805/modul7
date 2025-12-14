import 'package:flutter/material.dart';
import 'home.dart';
import 'tujuan.dart';

void main (){
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp ({super.key});

  @override
  Widget build(BuildContext context){
    return MaterialApp(
      title: 'Navigasi NamedRoute',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(primarySwatch: Colors.blue),

      routes: {
        '/': (context) => const HomePage(),
        '/tujuan' : (context) => const TujuanPage(),
      },
      initialRoute: '/',
    );
  }
}