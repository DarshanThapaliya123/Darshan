import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';

void main() {
  runApp(Homepage());
}

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          toolbarHeight: 20,
          backgroundColor: const Color(0xFFB89BFB),
          leading: Padding(
            padding: const EdgeInsets.only(left: 15),
            child: Text("9:41", style: TextStyle(fontWeight: FontWeight.bold)),
          ),
          actions: [
            Icon(Icons.network_cell, size: 20),
            SizedBox(width: 5),
            Icon(CupertinoIcons.wifi, size: 20),
            SizedBox(width: 5),
            Padding(
              padding: const EdgeInsets.only(right: 8),
              child: Icon(CupertinoIcons.battery_full, size: 20),
            ),
          ],
        ),

        body: Column(
          children: [
            Container(
              color: const Color.fromRGBO(171, 136, 253, 1),
              height: 234,
              child: Column(
                children: [
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 10),
                        child: CircleAvatar(
                          radius: 20,
                          backgroundImage: AssetImage("assets/randomgirl.jpg"),
                        ),
                      ),
                      SizedBox(width: 5),
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text("Roxane Harley",
                              style: TextStyle(color: Colors.white)),
                          Card(
                            color: const Color.fromRGBO(176, 145, 253, 1),
                            child: Padding(
                              padding: const EdgeInsets.only(
                                left: 10,
                                right: 10,
                              ),
                              child: Text("Expert",
                                  style: TextStyle(color: Colors.white)),
                            ),
                          ),
                        ],
                      ),
                      Spacer(),
                      Card(
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(100),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.only(left: 10, right: 10),
                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.spaceAround,
                            children: [
                              CircleAvatar(
                                backgroundColor: Colors.red,
                                child: Icon(
                                  Icons.flash_on,
                                  color: Colors.white,
                                ),
                              ),
                              SizedBox(width: 10),
                              Text("1200"),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: 10),
                  Padding(
                    padding: const EdgeInsets.only(left: 5,right: 5),
                    child: Card(
                      color: const Color.fromRGBO(200, 181, 255, 1),
                      child: Row(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Card(
                            child: Image.asset(
                              "assets/hook.jpg",
                              height: 150,
                              width: 150,
                            ),
                          ),
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Row(
                                children: [
                                  Text("Daily Task",
                                      style: TextStyle(color: Colors.white)),
                                  SizedBox(width: 90),
                                  CircleAvatar(
                                    child: Icon(Icons.person),
                                  )
                                ],
                              ),
                              Text("14 questions",
                                  style: TextStyle(color: Colors.white)),
                              SizedBox(
                                height: 20,
                              ),
                              Image.asset("assets/pb.png",width: 200,),
                              SizedBox(height: 5,),
                              Text("Progress",
                                  style: TextStyle(color: Colors.white))
                            ],
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),

            Container(
              color: const Color.fromRGBO(171, 136, 253, 1),
              height: 200,
              child: Column(
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 10),
                        child: Text("Quiz",
                            style: TextStyle(color: Colors.white)),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(right: 10),
                        child: Text("View All",
                            style: TextStyle(color: Colors.white)),
                      )
                    ],
                  ),
                  SizedBox(height: 10,),
                  Row(
                    children: [
                      Column(
                        children: [
                          Card(
                            child: Icon(Icons.sports_soccer,size: 70)
                          ),
                          Text("football",
                              style: TextStyle(color: Colors.white))
                        ],
                      ),
                      Column(
                        children: [
                          Card(
                            child: Icon(Icons.science,size: 70)
                          ),
                          Text("science",
                              style: TextStyle(color: Colors.white))
                        ],
                      ),
                      Column(
                        children: [
                          Card(
                            child: Icon(Icons.checkroom,size: 70)
                          ),
                          Text("fashion",
                              style: TextStyle(color: Colors.white))
                        ],
                      ),
                      Column(
                        children: [
                          Card(
                            child: Icon(Icons.camera,size: 70)
                          ),
                          Text("movie",
                              style: TextStyle(color: Colors.white))
                        ],
                      ),
                      Column(
                        children: [
                          Card(
                            child: Icon(Icons.music_note,size: 60)
                          ),
                          Text("music",
                              style: TextStyle(color: Colors.white))
                        ],
                      )
                    ],
                  ),
                  SizedBox(
                    height: 50,
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 10),
                        child: Text("More Games",
                            style: TextStyle(color: Colors.white)),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(right: 10),
                        child: Text("View All",
                            style: TextStyle(color: Colors.white)),
                      )
                    ],
                  )
                ],
              ),
            ),

            Expanded(
              child: Container(
               color: const Color.fromRGBO(171, 136, 253, 1),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Card(
                      child: Padding(
                        padding: const EdgeInsets.only(left: 10,right: 0),
                        child: Column(
                          mainAxisSize: MainAxisSize.min,
                          crossAxisAlignment: CrossAxisAlignment.start,
                          mainAxisAlignment: MainAxisAlignment.start,
                          children: [
                            Image.asset("assets/Darshan.png",width: 80,height: 80),
                            SizedBox(height: 20),
                            Text("Language Quiz"),
                            SizedBox(height: 10),
                            Text("15 Questions"),
                            Row(
                              mainAxisAlignment: MainAxisAlignment.start,
                              children: [
                                Icon(Icons.military_tech),
                                Text("24.7k"),
                                SizedBox(width: 70),
                                CircleAvatar(child: Icon(Icons.bolt))
                              ],
                            )
                          ],
                        ),
                      ),
                    ),

                    Card(
                      child: Padding(
                        padding: const EdgeInsets.only(left: 10,right: 0),
                        child: Column(
                          mainAxisSize: MainAxisSize.min,
                          crossAxisAlignment: CrossAxisAlignment.start,
                          mainAxisAlignment: MainAxisAlignment.start,
                          children: [
                            Image.asset("assets/Darshan.png",width: 80,height: 80),
                            SizedBox(height: 20),
                            Text("Exam Quiz"),
                            SizedBox(height: 10),
                            Text("12 Questions"),
                            Row(
                              mainAxisAlignment: MainAxisAlignment.start,
                              children: [
                                Icon(Icons.military_tech),
                                Text("12.5k"),
                                SizedBox(width: 70),
                                CircleAvatar(child: Icon(Icons.bolt))
                              ],
                            )
                          ],
                        ),
                      ),
                    )
                  ],
                ),
              ),
            )
          ],
        ),
        bottomNavigationBar: BottomNavigationBar(
           type: BottomNavigationBarType.fixed,
          items:
        [
          BottomNavigationBarItem(icon:Icon(Icons.home,size: 30,),label:"home"),
          BottomNavigationBarItem(icon:Icon(Icons.emoji_events,size: 30),label:"Leaderboard"),
          BottomNavigationBarItem(icon:Icon(Icons.bookmark,size: 30),label:"bookmark"),
          BottomNavigationBarItem(icon:Icon(Icons.settings,size: 30),label:"settings")
          ]
          ),
      ),
    );
  }
}
