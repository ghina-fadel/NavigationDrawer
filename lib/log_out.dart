import 'package:flutter/material.dart';
import 'package:navigationdrawer/navigation_bar.dart';

class LogOut extends StatelessWidget{
  @override
  Widget build(context){
    return Scaffold(
      appBar: AppBar(
        title: Text('Log Out', style: TextStyle(color: Colors.white)),
        centerTitle: true,
        backgroundColor: Colors.orange,
      ),
      drawer: NavigationBarW(),
    );
  }
}