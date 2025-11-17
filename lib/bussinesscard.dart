import 'package:flutter/material.dart';

class Bussinesscard extends StatelessWidget {
  const Bussinesscard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 163, 198, 241),

      appBar: AppBar(
        title: Text(
          "Bussiness card",
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
            fontSize: 26,
          ),
        ),
        centerTitle: true,
        backgroundColor: const Color.fromARGB(255, 75, 146, 238),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            SizedBox(height: 50),
            CircleAvatar(
              radius: 110,
              backgroundImage: AssetImage('assets/image/profile.avif'),
            ),

            SizedBox(height: 40),
            Container(
              height: 65,
              width: 380,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(50),
              ),
              child: Container(
                margin: EdgeInsets.all(5),
                height: 65,
                width: 380,
                decoration: BoxDecoration(
                  gradient: LinearGradient(
                    colors: [
                      Color.fromARGB(255, 219, 221, 222),
                      Color.fromARGB(255, 83, 144, 236),
                    ],
                  ),
                  borderRadius: BorderRadius.circular(50),
                ),
                child: Row(
                  children: [
                    Padding(padding: EdgeInsets.all(15)),
                    Text(
                      'Call Me Maybe : ',
                      style: TextStyle(fontSize: 23, color: Colors.black),
                    ),
                    SizedBox(width: 90),
                    Icon(Icons.phone, size: 25, color: Colors.black),
                  ],
                ),
              ),
            ),

            SizedBox(height: 30),
            Container(
              height: 65,
              width: 380,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(50),
              ),
              child: Container(
                margin: EdgeInsets.all(5),
                height: 65,
                width: 380,
                decoration: BoxDecoration(
                  gradient: LinearGradient(
                    colors: [
                      Color.fromARGB(255, 219, 221, 222),
                      Color.fromARGB(255, 83, 144, 236),
                    ],
                  ),
                  borderRadius: BorderRadius.circular(50),
                ),
                child: Row(
                  children: [
                    Padding(padding: EdgeInsets.all(15)),
                    Text(
                      'WhatsApp : ',
                      style: TextStyle(fontSize: 23, color: Colors.black),
                    ),
                    SizedBox(width: 130),
                    Icon(Icons.message, size: 25, color: Colors.black),
                  ],
                ),
              ),
            ),
            SizedBox(height: 30),

            Container(
              height: 65,
              width: 380,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(50),
              ),
              child: Container(
                margin: EdgeInsets.all(5),
                height: 65,
                width: 380,
                decoration: BoxDecoration(
                  gradient: LinearGradient(
                    colors: [
                      Color.fromARGB(255, 219, 221, 222),
                      Color.fromARGB(255, 83, 144, 236),
                    ],
                  ),
                  borderRadius: BorderRadius.circular(50),
                ),
                child: Row(
                  children: [
                    Padding(padding: EdgeInsets.all(15)),
                    Text(
                      'E-mail : ',
                      style: TextStyle(fontSize: 23, color: Colors.black),
                    ),
                    SizedBox(width: 170),
                    Icon(Icons.email, size: 25, color: Colors.black),
                  ],
                ),
              ),
            ),
            SizedBox(height: 30),
            Container(
              height: 65,
              width: 380,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(50),
              ),
              child: Container(
                margin: EdgeInsets.all(5),
                height: 65,
                width: 380,
                decoration: BoxDecoration(
                  gradient: LinearGradient(
                    colors: [
                      Color.fromARGB(255, 219, 221, 222),
                      Color.fromARGB(255, 83, 144, 236),
                    ],
                  ),
                  borderRadius: BorderRadius.circular(50),
                ),
                child: Row(
                  children: [
                    Padding(padding: EdgeInsets.all(15)),
                    Text(
                      'instagram : ',
                      style: TextStyle(fontSize: 23, color: Colors.black),
                    ),
                    SizedBox(width: 130),
                    Icon(Icons.camera, size: 25, color: Colors.black),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
