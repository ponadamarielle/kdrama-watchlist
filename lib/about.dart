import 'package:flutter/material.dart';
import 'package:flutter_activity1/profile.dart';

class About extends StatelessWidget {
  const About({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFF1E1E1E),
      appBar: AppBar(
        title: Text("About Us", style: TextStyle(fontFamily: 'Inter', fontSize: 16, fontWeight: FontWeight.w900, color: Color(0xFFF5CBCB))),
        centerTitle: true,
        backgroundColor: Color(0xFF1E1E1E),

        leading: IconButton(
          onPressed: (){
            Navigator.of(context).push(
              MaterialPageRoute(builder: (context) => Profile()),
            );
          }, 
          icon: Icon(Icons.arrow_back, color: Color(0xFFF5CBCB),)
        )
      ),

      body: Column(
        children: [
          Container(
            child: Stack(
              children: [
                Opacity(
                  opacity: 0.5,
                  child: Image.asset('assets/images/list.jpg', fit: BoxFit.fill, width: 453, height: 320),
                ),

                Positioned(
                  left: 30,
                  top: 90,
                  child: Row(
                  children: [
                    Image.asset('assets/icons/Heart (1).png'),
                    SizedBox(width: 17),
                    Text("K-Drama Watchlist",
                    style: TextStyle(fontFamily: 'Inter', fontSize: 30, fontWeight: FontWeight.bold, color: Color(0xFFF5CBCB)))
                  ]
                )
                ),

                Positioned(
                  top: 170,
                  left: 80,
                  child: Text("Never Miss an Episode,",
                  textAlign: TextAlign.center,
                  style: TextStyle(fontFamily: 'Fredoka', fontSize: 20, fontWeight: FontWeight.w600, color: Colors.white))
                ),

                Positioned(
                  top: 200,
                  left: 58,
                  child: Text("Manage Your K-Drama Life!",
                  textAlign: TextAlign.center,
                  style: TextStyle(fontFamily: 'Fredoka', fontSize: 20, fontWeight: FontWeight.w600, color: Colors.white))
                )
              ],
            ),
          ),

          Padding(
            padding: EdgeInsets.only(top: 50, left: 20, right: 20),
            child: Text("K-Drama Watchlist is your go-to app for tracking and enjoying Korean dramas. It easily manages your watchlist, keeps track of your favorite shows, and lets you explore drama details all in one place. Whether it’s an ongoing series or a completed drama, K-Drama Watchlist helps you stay organized and never miss a moment of your favorite shows.",
            textAlign: TextAlign.justify,
            style: TextStyle(fontFamily: 'Fredoka', fontSize: 15, fontWeight: FontWeight.w600, color: Colors.white))
          ),

          Padding(
            padding: EdgeInsets.only(top: 30, left: 20),
            child: Align(
              alignment: Alignment.centerLeft,
              child: Text("Contact",
              textAlign: TextAlign.left,
              style: TextStyle(fontFamily: 'Inter', fontSize: 15, fontWeight: FontWeight.w900, color: Color(0xFFF5CBCB)))
            )
          ),

          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Padding(
                padding: EdgeInsets.only(left: 22, top: 12),
                child: Image.asset('assets/icons/mail.png', width: 17, height: 17, fit: BoxFit.fill),
              ),

              SizedBox(width: 1),

              Padding(
                padding: EdgeInsets.only(left: 10, top: 11),
                child: Text("kdramawatchlist@example.com", style: TextStyle(fontFamily: 'Fredoka', fontSize: 13, fontWeight: FontWeight.w700, color: Color(0xFFF5CBCB)))
              )
            ],
          )
        ],
      ),
    );
  }
}