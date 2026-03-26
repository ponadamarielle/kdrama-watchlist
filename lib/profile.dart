import 'package:flutter/material.dart';
import 'package:flutter_activity1/about.dart';
import 'package:flutter_activity1/menu.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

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

        title: Text("Profile", style: TextStyle(fontFamily: 'Inter', fontSize: 16, fontWeight: FontWeight.bold, color: Colors.white)),
        centerTitle: true,
      ),

      body: Column(
      children: [
      Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Padding(
          padding: EdgeInsets.only(top: 60, left: 20),
          child: Container(
            width: 105,
            height: 106,
            decoration: BoxDecoration(
              shape: BoxShape.circle,
              image: DecorationImage(image: AssetImage('assets/images/profilepic.jpg'),
              fit: BoxFit.fill
              )
            ),
          )
          ),

          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Padding(
                padding: EdgeInsets.only(top: 90, left: 11),
                child: Text("Hi m a r i e l l e !", style: TextStyle(fontFamily: 'Inter', fontSize: 16, fontWeight: FontWeight.w900, color: Color(0xFFF5CBCB))),
              ),
              SizedBox(height: 5),

              Padding(
                padding: EdgeInsets.only(left: 11),
                child: Text("marielleponada@gmail.com", style: TextStyle(fontFamily: 'Fredoka', fontSize: 12, fontWeight: FontWeight.w900, color: Colors.white)),
              ),
            ],
          ),

          Padding(
          padding: EdgeInsets.only(left: 10, top: 93),
          child: Container(
            width: 40,
            height: 38,
            decoration: BoxDecoration(
              color: Color(0xFF2E2E2E),
              borderRadius: BorderRadius.circular(6)
            ),

            child: Center(
              child: Text(">", style: TextStyle(fontFamily: 'Inter', fontSize: 16, fontWeight: FontWeight.w900, color: Color(0xFFF5CBCB))),
            ),
          )
          )
        ],
      ),

      Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Padding(
            padding: EdgeInsets.only(left: 10, top: 50, right: 10),
            child: SizedBox(
              width: 320,
              height: 75,
              child: TextButton(
                onPressed: () {
                  Navigator.of(context).push(
                    MaterialPageRoute(builder: (context) => About())
                  );
                }, 
              style: TextButton.styleFrom(backgroundColor: Color(0xFF2E2E2E), foregroundColor: Colors.white,
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(10))),
              
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Padding(
                    padding: EdgeInsets.only(left: 30, right: 20),
                    child: Image.asset('assets/icons/info.png', width: 27, height: 27),
                  ),
                  Text("About Us", style: TextStyle(fontFamily: 'Inter', fontSize: 16, fontWeight: FontWeight.w900, color: Colors.white))
                ],
              )
              ),
              ),
            ),

          Padding(
            padding: EdgeInsets.only(left: 10, top: 30, right: 10),
            child: SizedBox(
              width: 320,
              height: 75,
              child: TextButton(
                onPressed: () {

                }, 
              style: TextButton.styleFrom(backgroundColor: Color(0xFF2E2E2E), foregroundColor: Colors.white,
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(10))),
              
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Padding(
                    padding: EdgeInsets.only(left: 30, right: 20),
                    child: Image.asset('assets/icons/setting.png', width: 27, height: 27),
                  ),
                  Text("Settings", style: TextStyle(fontFamily: 'Inter', fontSize: 16, fontWeight: FontWeight.w900, color: Colors.white))
                ],
              )
              ),
              ),
            ),

            Padding(
            padding: EdgeInsets.only(left: 10, top: 30, right: 10),
            child: SizedBox(
              width: 320,
              height: 75,
              child: TextButton(
                onPressed: () {

                }, 
              style: TextButton.styleFrom(backgroundColor: Color(0xFF2E2E2E), foregroundColor: Colors.white,
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(10))),
              
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Padding(
                    padding: EdgeInsets.only(left: 30, right: 20),
                    child: Image.asset('assets/icons/message.png', width: 27, height: 27),
                  ),
                  Text("Send Feedback", style: TextStyle(fontFamily: 'Inter', fontSize: 16, fontWeight: FontWeight.w900, color: Colors.white))
                ],
              )
              ),
              ),
            ),

            Padding(
            padding: EdgeInsets.only(left: 10, top: 30, right: 10),
            child: SizedBox(
              width: 320,
              height: 75,
              child: TextButton(
                onPressed: () {

                }, 
              style: TextButton.styleFrom(backgroundColor: Color(0xFF2E2E2E), foregroundColor: Colors.white,
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(10))),
              
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Padding(
                    padding: EdgeInsets.only(left: 30, right: 20),
                    child: Image.asset('assets/icons/logout.png', width: 27, height: 27),
                  ),
                  Text("Sign Out", style: TextStyle(fontFamily: 'Inter', fontSize: 16, fontWeight: FontWeight.w900, color: Colors.white))
                ],
              )
              ),
              ),
            ),
        ],
      )
      ],
      )
    );
  }
}