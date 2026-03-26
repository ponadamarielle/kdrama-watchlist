import 'package:flutter/material.dart';
import 'package:flutter_activity1/homepage.dart';

class Kdramadetails extends StatelessWidget {
  const Kdramadetails({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFF1E1E1E),
      appBar: AppBar(
        title: Text("In Your Radiant Season", style: TextStyle(fontFamily: 'Inter', fontSize: 16, fontWeight: FontWeight.w900, color: Color(0xFFF5CBCB))),
        centerTitle: true,
        backgroundColor: Color(0xFF1E1E1E),

        leading: IconButton(
          onPressed: (){
            Navigator.of(context).push(
              MaterialPageRoute(builder: (context) => Homepage()),
            );
          }, 
          icon: Icon(Icons.arrow_back, color: Color(0xFFF5CBCB),)
        )
      ),

      body: Container(
        padding: EdgeInsets.only(top: 30, left: 10),

        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [

              Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                    Image.asset('assets/images/InYourRadiantSeason.jpg', fit: BoxFit.fill, width: 190,height: 275),
                    SizedBox(width: 10),

                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                            Text.rich(
                            TextSpan(
                              children: [
                                TextSpan(text: "Revised Romanization: ", style: TextStyle(fontFamily: 'Inter', fontSize: 13, fontWeight: FontWeight.w700, color: Color(0xFFF5CBCB))),
                                TextSpan(text: "Chanranhan Neoui Gyeojeole", style: TextStyle(fontFamily: 'Fredoka', fontSize: 13, fontWeight: FontWeight.normal, color: Colors.white))
                              ]
                            )
                          ),

                          SizedBox(height: 7),

                          Text.rich(
                            TextSpan(
                              children: [
                                TextSpan(text: "Hangul: ", style: TextStyle(fontFamily: 'Inter', fontSize: 13, fontWeight: FontWeight.w900, color: Color(0xFFF5CBCB))),
                                TextSpan(text: "찬란한 너의 계절에", style: TextStyle(fontFamily: 'Fredoka', fontSize: 13, fontWeight: FontWeight.normal, color: Colors.white)),
                              ]
                            )
                          ),

                          SizedBox(height: 7),

                          Text.rich(
                            TextSpan(
                              children: [
                                TextSpan(text: "Genre: ", style: TextStyle(fontFamily: 'Inter', fontSize: 13, fontWeight: FontWeight.w900, color: Color(0xFFF5CBCB))),
                                TextSpan(text: "Romance", style: TextStyle(fontFamily: 'Fredoka', fontSize: 13, fontWeight: FontWeight.normal, color: Colors.white)),
                              ]
                            ),
                          ),
                          
                          SizedBox(height: 7),

                          Text.rich(
                            TextSpan(
                              children: [
                                TextSpan(text: "Episodes: ", style: TextStyle(fontFamily: 'Inter', fontSize: 13, fontWeight: FontWeight.w900, color: Color(0xFFF5CBCB))),
                                TextSpan(text: "12", style: TextStyle(fontFamily: 'Fredoka', fontSize: 13, fontWeight: FontWeight.normal, color: Colors.white)),
                              ]
                            ),
                          ),

                          SizedBox(height: 7),

                          Text.rich(
                            TextSpan(
                              children: [
                                TextSpan(text: "Release Date: ", style: TextStyle(fontFamily: 'Inter', fontSize: 13, fontWeight: FontWeight.w900, color: Color(0xFFF5CBCB))),
                                TextSpan(text: "February 20 - March 28, 2026", style: TextStyle(fontFamily: 'Fredoka', fontSize: 13, fontWeight: FontWeight.normal, color: Colors.white)),
                              ]
                            )
                          ),

                          SizedBox(height: 7),

                          Text.rich(
                            TextSpan(
                              children: [
                                TextSpan(text: "Runtime: ",  style: TextStyle(fontFamily: 'Inter', fontSize: 13, fontWeight: FontWeight.w900, color: Color(0xFFF5CBCB))),
                                TextSpan(text: "Friday & Saturday 10 pm", style: TextStyle(fontFamily: 'Fredoka', fontSize: 13, fontWeight: FontWeight.normal, color: Colors.white))
                              ]
                            )
                          ),

                          SizedBox(height: 7),

                          Row(
                          children: [
                          Image.asset('assets/icons/Heart.png'),
                          Padding(
                            padding: EdgeInsets.only(left: 5),
                            child: Text("Add to watchlist", style: TextStyle(fontFamily: 'Fredoka', fontSize: 13, fontWeight: FontWeight.normal, color: Colors.white))
                          )
                          ]
                          ),
                        ],
                      )
                    )
                ],
              ),

              SizedBox(height: 10),

              Text("Synopsis:", style: TextStyle(fontFamily: 'Inter', fontSize: 13, fontWeight: FontWeight.w900, color: Color(0xFFF5CBCB))),
              Padding(
                padding: EdgeInsets.only(right: 8),
                child: Text("Song Ha-Ran (Lee Sung-Kyung) is the chief designer of Korea's premier high-end fashion house Nana Atelier. Unlike her flawless, seemingly perfect image, she has locked herself in a winter state due to the loss of loved ones. Song Ha-Ran accidentally meets Sunwoo Chan (Chae Jong-Hyeop). This causes cracks in her daily life and the balance of her life begins to shake. Sunwoo Chan works as a character designer at a world famous animation studio. He has a bright and cheerful personality, but, behind that, he harbors deep wounds from a mysterious incident from his past. His accidental encounter with Song Ha-Ran leads him to face an unimaginable secret.",
                textAlign: TextAlign.justify,
                style: TextStyle(fontFamily: 'Fredoka', fontSize: 10, fontWeight: FontWeight.normal, color: Colors.white)),
              ),

              SizedBox(height: 10),

              Padding(
                padding: EdgeInsets.only(bottom: 10),
                child: Text("Artist", style: TextStyle(fontFamily: 'Inter', fontSize: 13, fontWeight: FontWeight.w900, color: Color(0xFFF5CBCB))),
              ),

              Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                Container(
                  width: 75,
                  height: 77,
                  decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  image: DecorationImage(image: AssetImage('assets/images/Lee_Sung-Kyung.jpg'),
                  fit: BoxFit.fill
                  )
                ),
              ),

              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Padding(
                    padding: EdgeInsets.only(top: 15, left: 10),
                    child: Text("Lee Sung-Kyung", style: TextStyle(fontFamily: 'Inter', fontSize: 13, fontWeight: FontWeight.w700, color: Color(0xFFF5CBCB))),
                  ),

                  Padding(
                    padding: EdgeInsets.only(top: 5, left: 10),
                    child:  Text("Lead Actor", style: TextStyle(fontFamily: 'Fredoka', fontSize: 10, fontWeight: FontWeight.normal, color: Colors.white)),
                  )
                ],
              ),
              ]
              ),

              Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [ 
                Padding(
                  padding: EdgeInsets.only(top: 15),
                  child: Container(
                  width: 75,
                  height: 77,
                  decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  image: DecorationImage(image: AssetImage('assets/images/chae-jong-hyeop.jpg'),
                  fit: BoxFit.fill
                  )
                ),
              ),
              ),

              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Padding(
                    padding: EdgeInsets.only(top: 30, left: 10),
                    child: Text("Chae Jong Hyeop", style: TextStyle(fontFamily: 'Inter', fontSize: 13, fontWeight: FontWeight.w700, color: Color(0xFFF5CBCB))),
                  ),

                  Padding(
                    padding: EdgeInsets.only(top: 5, left: 10),
                    child:  Text("Lead Actor", style: TextStyle(fontFamily: 'Fredoka', fontSize: 10, fontWeight: FontWeight.normal, color: Colors.white)),
                  )
                ],
              )
                ]
              )
            ],
          ),
        ),
      ),
    );
  }
}