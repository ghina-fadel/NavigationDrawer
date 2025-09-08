import 'package:flutter/material.dart';
import 'package:navigationdrawer/home_screen.dart';
import 'package:navigationdrawer/favourite_locations.dart';
import 'package:navigationdrawer/language_settings.dart';
import 'package:navigationdrawer/log_out.dart';
import 'package:navigationdrawer/ride_history.dart';

class NavigationBarW extends StatelessWidget {
  @override
  Widget build(context) {
    return Drawer(
      child: SingleChildScrollView(
        child: Column(
          children: [
            Container(
              color: Colors.blueGrey,
              padding: EdgeInsets.all(30),
              child: Row(
                children: [
                  CircleAvatar(
                    radius: 35,
                  backgroundImage: AssetImage('assets/images/menavatar.png'),
                  ),
                  SizedBox(width: 6,),
                  SizedBox(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text('Ali Sodan', style: TextStyle(color: Colors.white),),
                        Text('+964 6464664', style: TextStyle(color: Colors.white),)
                      ],
                    ),
                  )
                ],
              ),
            ), //Header
            Container(
              padding: EdgeInsets.all(20),
              child: Wrap(
                runSpacing: 15,
                children: [
                  ListTile(
                    leading: Icon(Icons.home_outlined),
                    title: Text('Home'),
                    onTap: () {
                      Navigator.of(context).pushReplacement(
                        MaterialPageRoute(builder: (context) => HomePage()),
                      );
                    },
                  ),
                  ListTile(
                    leading: Icon(Icons.favorite),
                    title: Text('Favourite Locations'),
                    onTap: () {
                      Navigator.of(context).pushReplacement(
                        MaterialPageRoute(builder: (context) => FavouriteLocations()),
                      );
                    },
                  ),
                  ListTile(
                    leading: Icon(Icons.timelapse_rounded),
                    title: Text('Ride History'),
                    onTap: () {
                      Navigator.of(context).pushReplacement(
                        MaterialPageRoute(builder: (context) => RideHistory()),
                      );
                    },
                  ),
                  ListTile(
                    leading: Icon(Icons.settings),
                    title: Text('Langauge Settings'),
                    onTap: () {
                      Navigator.of(context).pushReplacement(
                        MaterialPageRoute(builder: (context) => LanguageSettings()),
                      );
                    },
                  ),
                  SizedBox(height: 190,),
                  ListTile(
                    leading: Icon(Icons.logout),
                    title: Text('Log out'),
                    onTap: (){
                      Navigator.of(context).pushReplacement(
                        MaterialPageRoute(builder: (context) => LogOut())
                      );
                    },
                  )
                ],
              ),
            ), //MenuItems
          ],
        ),
      ),
    );
  }
}
