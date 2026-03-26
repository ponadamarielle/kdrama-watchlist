import 'package:flutter/material.dart';
import 'package:flutter_activity1/kdramaDetails.dart';
import 'package:flutter_activity1/menu.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: Menu(),
      backgroundColor: Color(0xFF1E1E1E),
      appBar: AppBar(
        title: Text(
          "K-Drama Watchlist",
        style: TextStyle(
          fontFamily: 'Inter',
          fontSize: 16,
          fontWeight: FontWeight.w700,
          color: Color(0xFFFFFFFF),
        ),
        ),
        backgroundColor: Color(0xFF1E1E1E),
        centerTitle: true,    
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
        leading: Padding(
          padding: EdgeInsets.only(left: 20.0),
          child: Image.asset('assets/icons/Heart.png'),
        ),
      ),

      body: SingleChildScrollView(
        scrollDirection: Axis.vertical,
        child: Column(
          children: [

          Container(
            child: Stack(
            children: [
              Image.asset('assets/images/perfectCrown.jpg', fit: BoxFit.fill, width: 600, height: 250),
          
          Positioned(
            bottom: 15,
            left: 20,
            child: Text("Perfect Crown",
            style: TextStyle(fontFamily: 'Inter', fontSize: 16, fontWeight: FontWeight.w900, color: Colors.white))
          ),

          Positioned(
            top: 6,
            right: 30,
            child: Text("Upcoming K-Drama",
            style: TextStyle(fontFamily: 'Fredoka', fontSize: 16, color: Colors.white)),
          ),

          Positioned(
            top: 6,
            right: 8,
            child: Image.asset('assets/icons/fire.png'),
          ),
            ],
            )
        ),

          /* first genre - Romance */
          Padding(
            padding: EdgeInsets.only(left: 20.0, top: 20.0),
            child: Align(
              alignment: Alignment.topLeft,
            child: Text("Romance", style: TextStyle(fontFamily: 'Inter', fontSize: 14, fontWeight: FontWeight.w600, color: Color(0xFFF5CBCB))),
            ),
            ),

          SizedBox(
            height: 210,
            child: SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  Padding(
                    padding: EdgeInsets.only(top: 20.0),
                    child: GestureDetector(
                      onTap: () {
                        Navigator.of(context).push(
                          MaterialPageRoute(builder: (context) => Kdramadetails())
                        );
                      },
                    child: Container(
                    margin: EdgeInsets.only(left: 20),
                    width: 110,
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Image.asset('assets/images/InYourRadiantSeason.jpg', fit: BoxFit.fill, width: 100, height: 140),
                        SizedBox(height: 8),
                        Text("In Your Radiant Season", style: TextStyle(fontFamily: 'Inter', fontSize: 8, fontWeight: FontWeight.w600, color: Colors.white))
                      ],
                    ),
                  ),
                  ),
                  ),
                  Padding(
                    padding: EdgeInsets.only(top: 20),
                    child: Container(
                      margin: EdgeInsets.only(left: 8),
                      width: 110,
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Image.asset('assets/images/Can_This_Love_Be_Translated.jpg', fit: BoxFit.fill, width: 100, height: 140),
                          SizedBox(height: 8),
                          Text("Can This Love Be Translated?", style: TextStyle(fontFamily: 'Inter', fontSize: 7, fontWeight: FontWeight.w600, color: Colors.white)),
                        ],
                      ),
                    ),
                  ),

                  Padding(
                    padding: EdgeInsets.only(top: 20),
                    child: Container(
                      margin: EdgeInsets.only(left: 8),
                      width: 110,
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Image.asset('assets/images/Love_Your_Enemy.jpg', fit: BoxFit.fill, width: 100, height: 140),
                          SizedBox(height: 8),
                          Text("Love Your Enemy", style: TextStyle(fontFamily: 'Inter', fontSize: 8, fontWeight: FontWeight.w600, color: Colors.white))
                        ],
                      ),
                    ),
                  ),

                  Padding(
                    padding: EdgeInsets.only(top: 20),
                    child: Container(
                      margin: EdgeInsets.only(left: 8),
                      width: 110,
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Image.asset('assets/images/Our_Unwritten_Seoul.jpg', fit: BoxFit.fill, width: 100, height: 140),
                          SizedBox(height: 8),
                          Text("Our Unwritten Seoul", style: TextStyle(fontFamily: 'Inter', fontSize: 8, fontWeight: FontWeight.w600, color: Colors.white)),
                        ],
                      ),
                    ),
                  ),

                Padding(
                  padding: EdgeInsets.only(top: 20),
                  child: Container(
                    margin: EdgeInsets.only(left: 8),
                    width: 110,
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Image.asset('assets/images/Tastefully_Yours.jpg', fit: BoxFit.fill, width: 100, height: 140),
                        SizedBox(height: 8),
                        Text("Tastefully Yours", style: TextStyle(fontFamily: 'Inter', fontSize: 8, fontWeight: FontWeight.w600, color: Colors.white)),
                      ],
                    ),
                  ),
                ),  
        ],
        ),
      ),
          ),

          /* second genre - Historical */
                Padding(
                  padding: EdgeInsets.only(left: 20.0),
                  child: Align(
                  alignment: Alignment.topLeft,
                  child: Text("Historical", style: TextStyle(fontFamily: 'Inter', fontSize: 14, fontWeight: FontWeight.w600, color: Color(0xFFF5CBCB))),
                  ),
                ),

                SizedBox(
                  height: 210,
                  child: SingleChildScrollView(
                    scrollDirection: Axis.horizontal,
                  child: Row(
                  children: [
                    Padding(
                      padding: EdgeInsets.only(top: 20.0),
                      child: Container(
                      margin: EdgeInsets.only(left: 20),
                      width: 110,
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                        Image.asset('assets/images/Bon_Appetit_Your_Majesty.jpg', fit: BoxFit.fill, width: 100, height: 140),
                        SizedBox(height: 8),
                        Text("Bon Appétit, Your Majesty", style: TextStyle(fontFamily: 'Inter', fontSize: 8, fontWeight: FontWeight.w600, color: Colors.white))
                      ],
                    ),
                  ),
                  ),

                  Padding(
                    padding: EdgeInsets.only(top: 20),
                    child: Container(
                      margin: EdgeInsets.only(left: 8),
                      width: 110,
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Image.asset('assets/images/Alchemy_of_Souls_2.jpg', fit: BoxFit.fill, width: 100, height: 140),
                          SizedBox(height: 8),
                          Text("Alchemy of Souls: Light and Shadows", style: TextStyle(fontFamily: 'Inter', fontSize: 7, fontWeight: FontWeight.w600, color: Colors.white)),
                        ],
                      ),
                    ),
                  ),

                  Padding(
                    padding: EdgeInsets.only(top: 20),
                    child: Container(
                      margin: EdgeInsets.only(left: 8),
                      width: 110,
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Image.asset('assets/images/Romantic_Guest_House.jpg', fit: BoxFit.fill, width: 100, height: 140),
                          SizedBox(height: 8),
                          Text("The Secret Romantic Guesthouse", style: TextStyle(fontFamily: 'Inter', fontSize: 7, fontWeight: FontWeight.w600, color: Colors.white)),
                        ],
                      ),
                    ),
                  ),

                  Padding(
                    padding: EdgeInsets.only(top: 20),
                    child: Container(
                      margin: EdgeInsets.only(left: 8),
                      width: 110,
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Image.asset('assets/images/Flower_Crew-_Joseon_Marriage_Agency.jpg', fit: BoxFit.fill, width: 100, height: 140),
                          SizedBox(height: 8),
                          Text("Flower Crew: Joseon Marriage Agency", style: TextStyle(fontFamily: 'Inter', fontSize: 7, fontWeight: FontWeight.w600, color: Colors.white)),
                        ],
                      ),
                    ),
                  ),

                  Padding(
                    padding: EdgeInsets.only(top: 20),
                    child: Container(
                      margin: EdgeInsets.only(left: 8),
                      width: 110,
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Image.asset('assets/images/Love_in_the_Moonlight.jpg', fit: BoxFit.fill, width: 100, height: 140),
                          SizedBox(height: 8),
                          Text("Love in the Moonlight", style: TextStyle(fontFamily: 'Inter', fontSize: 7, fontWeight: FontWeight.w600, color: Colors.white)),
                        ],
                      ),
                    ),
                  ),

                ],
              ),
            ),
          ),  

          /* third genre - Medical */
                Padding(
                  padding: EdgeInsets.only(left: 20.0),
                  child: Align(
                  alignment: Alignment.topLeft,
                  child: Text("Medical", style: TextStyle(fontFamily: 'Inter', fontSize: 14, fontWeight: FontWeight.w600, color: Color(0xFFF5CBCB))),
                  ),
                ),

                SizedBox(
                  height: 210,
                  child: SingleChildScrollView(
                    scrollDirection: Axis.horizontal,
                  child: Row(
                  children: [
                    Padding(
                      padding: EdgeInsets.only(top: 20.0),
                      child: Container(
                      margin: EdgeInsets.only(left: 20),
                      width: 110,
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                        Image.asset('assets/images/Doctors.jpg', fit: BoxFit.fill, width: 100, height: 140),
                        SizedBox(height: 8),
                        Text("Doctor Crush", style: TextStyle(fontFamily: 'Inter', fontSize: 8, fontWeight: FontWeight.w600, color: Colors.white))
                      ],
                    ),
                  ),
                  ),

                  Padding(
                    padding: EdgeInsets.only(top: 20),
                    child: Container(
                      margin: EdgeInsets.only(left: 8),
                      width: 110,
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Image.asset('assets/images/The_Trauma_Code-_Heroes_on_Call.jpg', fit: BoxFit.fill, width: 100, height: 140),
                          SizedBox(height: 8),
                          Text("The Trauma Code: Heroes on Call", style: TextStyle(fontFamily: 'Inter', fontSize: 7, fontWeight: FontWeight.w600, color: Colors.white)),
                        ],
                      ),
                    ),
                  ),

                  Padding(
                    padding: EdgeInsets.only(top: 20),
                    child: Container(
                      margin: EdgeInsets.only(left: 8),
                      width: 110,
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Image.asset('assets/images/dr_romantic_3.jpg', fit: BoxFit.fill, width: 100, height: 140),
                          SizedBox(height: 8),
                          Text("Dr. Romantic 3", style: TextStyle(fontFamily: 'Inter', fontSize: 7, fontWeight: FontWeight.w600, color: Colors.white)),
                        ],
                      ),
                    ),
                  ),

                  Padding(
                    padding: EdgeInsets.only(top: 20),
                    child: Container(
                      margin: EdgeInsets.only(left: 8),
                      width: 110,
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Image.asset('assets/images/Doctor_John.jpg', fit: BoxFit.fill, width: 100, height: 140),
                          SizedBox(height: 8),
                          Text("Doctor John", style: TextStyle(fontFamily: 'Inter', fontSize: 7, fontWeight: FontWeight.w600, color: Colors.white)),
                        ],
                      ),
                    ),
                  ),

                  Padding(
                    padding: EdgeInsets.only(top: 20),
                    child: Container(
                      margin: EdgeInsets.only(left: 8),
                      width: 110,
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Image.asset('assets/images/Ghost_Doctor.jpg', fit: BoxFit.fill, width: 100, height: 140),
                          SizedBox(height: 8),
                          Text("Ghost Doctor", style: TextStyle(fontFamily: 'Inter', fontSize: 7, fontWeight: FontWeight.w600, color: Colors.white)),
                        ],
                      ),
                    ),
                  ),

                ],
              ),
            ),
          ),
          ],
        )
    )
    );
  }
}