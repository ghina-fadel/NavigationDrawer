import 'package:flutter/material.dart';
import 'package:navigationdrawer/navigation_bar.dart';

class RideHistory extends StatelessWidget{
  @override
  Widget build(context){
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
          title: Text(
            'Ride History',
            textAlign: TextAlign.center,
            style: TextStyle(color: Colors.white),
          ),
          backgroundColor: const Color.fromARGB(255, 25, 112, 139),
      ),
      drawer: NavigationBarW(),
    );
  }
}