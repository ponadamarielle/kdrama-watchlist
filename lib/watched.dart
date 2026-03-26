import 'package:flutter/material.dart';
import 'package:flutter_activity1/menu.dart';
import 'package:flutter_activity1/myWatchlist.dart';

class Watched extends StatelessWidget {
  const Watched({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: Menu(),
      backgroundColor: Color(0xFF1E1E1E),
      appBar: AppBar(
        backgroundColor: Color(0xFF1E1E1E),
        leading: Padding(
          padding: EdgeInsets.only(left: 20),
          child: Image.asset('assets/icons/Heart.png'),
        ),
        actions: [
          Padding(
            padding: EdgeInsets.only(right: 20.0),
            child: Builder(
              builder: (context) => IconButton(      
            icon: Icon(Icons.menu, color: Color(0xFFF5CBCB), size: 24),
            onPressed: (){
             Scaffold.of(context).openDrawer();
            },  
          ),
            ), 
          ),
        ],

        title: Text("My Watchlist", style: TextStyle(fontFamily: 'Inter', fontSize: 16, fontWeight: FontWeight.bold, color: Colors.white)),
        centerTitle: true,
      ),

      body:  Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [

      Row(
      children: [
      Padding(
        padding: EdgeInsets.only(top: 50, left: 25),
        child: TextButton(
        onPressed: () {
          Navigator.of(context).push(
              MaterialPageRoute(builder: (context) => MyWatchlist())
          );
        }, 
        child: Text("WATCHLIST (1)", style: TextStyle(fontFamily: 'Fredoka', fontSize: 11, fontWeight: FontWeight.w800, color: Colors.white))
        )
      ),

      Padding(
        padding: EdgeInsets.only(top: 50, left: 25),
        child: ElevatedButton(
        onPressed: () {
            
        }, 
        style: ElevatedButton.styleFrom(backgroundColor: Color(0xFFF5CBCB), foregroundColor: Colors.black, padding: EdgeInsets.symmetric(horizontal: 15, vertical: 12),
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(10))),
        child: Text("WATCHED", style: TextStyle(fontFamily: 'Fredoka', fontSize: 11, fontWeight: FontWeight.w800))
      ),
      ),
      ]
      ),

      Column(
        children: [
          Padding(
            padding: EdgeInsets.only(left: 5, top: 130),
            child: Text("Nothing watched yet", style: TextStyle(fontFamily: 'Inter', fontSize: 19, fontWeight: FontWeight.w900, color: Color(0xFFF5CBCB)))
          ),

          Padding(
            padding: EdgeInsets.only(left: 60, top: 40),
            child: Text("When you finish a K-drama, click the checkmark icon to add it to this list.", style: TextStyle(fontFamily: 'Inter', fontSize: 15, fontWeight: FontWeight.w900, color: Colors.white)),
          )
        ],
      )
      ]
      ),
    );
  }
}