import 'package:flutter/material.dart';
import 'package:navigationdrawer/navigation_bar.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          centerTitle: true,
          title: Text(
            'Home',
            textAlign: TextAlign.center,
            style: TextStyle(color: Colors.white),
          ),
          backgroundColor: Colors.blue,
        ),
        drawer: NavigationBarW(),
        body: Center(
          child: Text(
            'Welcome Home!',
            style: TextStyle(color: Colors.blue, fontSize: 30),
          ),
        ),
      ),
    );
  }
}
