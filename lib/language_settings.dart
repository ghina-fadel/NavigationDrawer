import 'package:flutter/material.dart';
import 'package:navigationdrawer/navigation_bar.dart';

class LanguageSettings extends StatelessWidget{
  @override
  Widget build(context){
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
          title: Text(
            'Langauge Settings',
            textAlign: TextAlign.center,
            style: TextStyle(color: Colors.white),
          ),
          backgroundColor: const Color.fromARGB(255, 126, 21, 86),
      ),
      drawer: NavigationBarW(),
    );
  }
}