import 'package:flutter/material.dart';
import 'package:flutter_activity1/homepage.dart';
import 'package:flutter_activity1/myWatchlist.dart';
import 'package:flutter_activity1/profile.dart';

class Menu extends StatelessWidget {
  const Menu({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
    width: MediaQuery.of(context).size.width * 0.7,
    child:  Drawer(
      backgroundColor: Color(0xFF1E1E1E),
      child: ListView(
        padding: EdgeInsets.only(top: 110, left: 15, bottom: 50),
        children: [
          Padding(
            padding: EdgeInsets.only(bottom: 20),
            child: ListTile(
            title: Text("HOME", style: TextStyle(fontSize: 25, fontFamily: 'Inter', fontWeight: FontWeight.w900, color: Color(0xFFF5CBCB))),
            onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(builder: (context) => Homepage())
                );
            },
          ),
          ),

          Padding(
            padding: EdgeInsets.only(bottom: 20),
            child: ListTile(
            title: Text("MY WATCHLIST", style: TextStyle(fontSize: 25, fontFamily: 'Inter', fontWeight: FontWeight.w900, color: Color(0xFFF5CBCB))),
            onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(builder: (context) => MyWatchlist())
                );
            },
            ),
          ),

          Padding(
            padding: EdgeInsets.only(bottom: 20),
            child: ListTile(
            title: Text("PROFILE", style: TextStyle(fontSize: 25, fontFamily: 'Inter', fontWeight: FontWeight.w900, color: Color(0xFFF5CBCB))),
            onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(builder: (context) => Profile())
                );
            },
            ),
          ),
        ],
      ),
      ),
    );
  }
}