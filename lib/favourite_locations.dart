import 'package:flutter/material.dart';
import 'package:navigationdrawer/navigation_bar.dart';

class FavouriteLocations extends StatelessWidget{
  @override
  Widget build(context){
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
          title: Text(
            'Favourite Locations',
            textAlign: TextAlign.center,
            style: TextStyle(color: Colors.white),
          ),
          backgroundColor: const Color.fromARGB(255, 25, 139, 25),
      ),
      drawer: NavigationBarW(),
    );
  }
}