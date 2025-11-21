import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';

void main() {
  runApp(HomePage());
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          backgroundColor: Colors.white,
          toolbarHeight: 27,
          elevation: 0,
          shape: Border(
            bottom: BorderSide(color: Colors.grey.shade300, width: 1),
          ),
          leading: Padding(
            padding: const EdgeInsets.only(left: 20),
            child: Text("9:41", style: TextStyle(fontWeight: FontWeight.bold)),
          ),
          actions: [
            Padding(
              padding: const EdgeInsets.only(bottom: 40),
              child: Icon(CupertinoIcons.chart_bar_fill, size: 15),
            ),
            SizedBox(width: 5),
            Padding(
              padding: const EdgeInsets.only(bottom: 40),
              child: Icon(CupertinoIcons.wifi, size: 15),
            ),
            SizedBox(width: 5),
            Padding(
              padding: const EdgeInsets.only(bottom: 40),
              child: Icon(CupertinoIcons.battery_full, size: 15),
            ),
            SizedBox(width: 5),
          ],
        ),
        body: Padding(
          padding: const EdgeInsets.only(top: 50),
          child: Column(
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Image.asset("assets/logo.png", height: 40, width: 40),
                  SizedBox(width: 15),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "EDUCA",
                        style: TextStyle(
                          fontSize: 20,
                          height: 1,
                          fontWeight: FontWeight.w900,
                        ),
                      ),

                      Text(
                        "APP",
                        style: TextStyle(
                          fontSize: 20,
                          height: 1,
                          fontWeight: FontWeight.w900,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
              SizedBox(height: 40),
              Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text("Welcome", style: TextStyle(fontSize: 30)),
                      SizedBox(width: 10),
                      Text("Back ,", style: TextStyle(fontSize: 30)),
                    ],
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text("Angela", style: TextStyle(fontSize: 30)),
                      SizedBox(width: 5),
                      Text("Christina", style: TextStyle(fontSize: 30)),
                    ],
                  ),
                ],
              ),
              Expanded(
                child: Container(
                  width: double.infinity,
    height: double.infinity,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(16),
                    boxShadow: [
                      BoxShadow(
                        color: Colors.black12, // Shadow color
                        blurRadius: 10, // Softness of shadow
                        spreadRadius: 2, // Size of shadow
                        offset: Offset(0, 4), // Moves shadow downwards
                      ),
                    ],
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(top: 30,left: 20),
                        child: Text("Login",style: TextStyle(fontWeight: FontWeight.bold),),
                      ),
                      SizedBox(
                        height: 10,
                      ),
                      Padding(
                        padding: const EdgeInsets.only(left: 7,right: 7),
                        child: TextField(
                          maxLength: 30,
                          keyboardType: TextInputType.text,
                          decoration: InputDecoration(
                            labelText: "Username/Email",
                            labelStyle: TextStyle(
                              fontSize: 12
                            ),
                            border: UnderlineInputBorder()
                        
                          ),),
                      ),
                        Padding(
                          padding: const EdgeInsets.all(7.0),
                          child: TextField(
                          maxLength: 30,
                          keyboardType: TextInputType.text,
                          decoration: InputDecoration(
                            labelText: "Password",
                            labelStyle:TextStyle(
                              fontSize: 12,
                            ) ,
                            border: UnderlineInputBorder()
                          
                          ),),
                        ),
                        Center(child: ElevatedButton(onPressed: (){},
                        style: ElevatedButton.styleFrom(
                          fixedSize: Size(200, 50),
                          backgroundColor: Colors.blue,
                          shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(12), // rounded edges
      ),
                          
                        ),
                        
                         child: Text("Login"))),
                         SizedBox(
                          height: 20,
                         ),
                         Center(child: Text("Dont have and account?Register",style: TextStyle(fontSize: 15),))
                    ],
                  )
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
