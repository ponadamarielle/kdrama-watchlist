import 'package:flutter/material.dart';
import 'package:flutter_activity1/menu.dart';
import 'package:flutter_activity1/watched.dart';

class MyWatchlist extends StatelessWidget {
  const MyWatchlist({super.key});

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
        child: ElevatedButton(
        onPressed: () {

        }, 
        style: ElevatedButton.styleFrom(backgroundColor: Color(0xFFF5CBCB), foregroundColor: Colors.black, padding: EdgeInsets.symmetric(horizontal: 15, vertical: 12),
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(10))),
        child: Text("WATCHLIST (1)", style: TextStyle(fontFamily: 'Fredoka', fontSize: 11, fontWeight: FontWeight.w800))
      ),
      ),

      Padding(
        padding: EdgeInsets.only(top: 50, left: 25),
        child: TextButton(
        onPressed: () {
          Navigator.of(context).push(
            MaterialPageRoute(builder: (context) => Watched())
          );
        }, 
        child: Text("WATCHED", style: TextStyle(fontFamily: 'Fredoka', fontSize: 11, fontWeight: FontWeight.w800, color: Colors.white))
        )
      )
      ]
      ),

      SizedBox(height: 50),

      Padding(
        padding: EdgeInsets.symmetric(horizontal: 20),
        child: Card(
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
          color: Color(0xFF2E2E2E),

          child: SizedBox(
          height: 180,
            child: Row(
              children: [
                ClipRRect(
                  borderRadius: BorderRadius.circular(12),
                  child: Image.asset('assets/images/InYourRadiantSeason.jpg', fit: BoxFit.fill, width: 133, height: 180),
                ),

                SizedBox(width: 6),

                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      SizedBox(height: 5),
                      
                      Row(
                      children: [
                        Text("In Your Radiant Season", style: TextStyle(fontFamily: 'Inter', fontSize: 12, fontWeight: FontWeight.w900, color: Colors.white)),
                        SizedBox(width: 6),
                        Image.asset('assets/icons/check.png'),
                      ]
                      ),
                      SizedBox(height: 5),

                      Text("12 episodes | 2026 | Romance", style: TextStyle(fontFamily: 'Fredoka', fontSize: 8, fontWeight: FontWeight.w800, color: Colors.white)),

                      SizedBox(height: 5),

                      Padding(
                        padding: EdgeInsets.only(right: 10),
                      child: Text("Song Ha-Ran (Lee Sung-Kyung) is the chief designer of Korea's premier high-end fashion house Nana Atelier. Unlike her flawless, seemingly perfect image, she...", 
                      style: TextStyle(fontFamily: 'Fredoka', fontSize: 10, fontWeight: FontWeight.normal, color: Colors.white), textAlign: TextAlign.justify),
                      ),

                      SizedBox(height: 5),

                      Padding(
                      padding: EdgeInsets.only(right: 10),
                      child: ElevatedButton(
                        onPressed: () {
                          
                        }, 
                        style: ElevatedButton.styleFrom(backgroundColor: Color(0xFFF5CBCB), foregroundColor: Colors.black, padding: EdgeInsets.symmetric(horizontal: 30), minimumSize: Size(0, 30),),
                        child: Row(
                          children: [
                            Image.asset('assets/icons/disney.png', fit: BoxFit.fill),
                            SizedBox(width: 8),
                            Text("WATCH NOW", style: TextStyle(fontFamily: 'Inter', fontSize: 11, fontWeight: FontWeight.bold))
                          ],
                        )
                      )
                      )
                    ],
                  )
                )
              ],
            ),
            ),
          ),
      )
      ]
      ),
    );
  }
}