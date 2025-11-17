import 'package:flutter/material.dart';

class Flutternews extends StatelessWidget {
  const Flutternews({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 166, 243, 235),
      appBar: AppBar(
        centerTitle: true,
        title: Text.rich(
          TextSpan(
            children: [
              TextSpan(
                text: 'Flutter',
                style: TextStyle(color: Colors.blue, fontSize: 26),
              ),
              TextSpan(
                text: ' News',
                style: TextStyle(
                  color: Colors.red,
                  fontWeight: FontWeight.bold,
                  fontSize: 26,
                ),
              ),
            ],
          ),
        ),
        backgroundColor: const Color.fromARGB(255, 166, 243, 235),
      ),
      //  SizedBox(height: 20),
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 60),
            Container(
              width: 390,
              padding: EdgeInsets.all(10),
              height: 270,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(20),
                image: DecorationImage(
                  image: AssetImage('assets/image/pubg.jpg'),
                  fit: BoxFit.cover,
                ),
              ),
            ),
            SizedBox(height: 20),
            Text(
              'pubg mobile team initially used flutter to develop their app',
              style: TextStyle(
                fontSize: 27,
                fontWeight: FontWeight.bold,
                color: Colors.black,
              ),
            ),
            Text(
              ' flutter allows pubg team to create a seamless and engaging user experience across multiple platforms with a single codebase',
              style: TextStyle(fontSize: 25, color: Colors.grey),
            ),
            SizedBox(height: 30),
            Padding(
              padding: const EdgeInsets.all(25),
              child: Row(
                children: [
                  SizedBox(width: 10),
                  Image.asset(
                    'assets/icons/communication.png',
                    width: 70,
                    height: 70,
                  ),
                  Spacer(),
                  Image.asset(
                    'assets/icons/instagram (1).png',
                    width: 70,
                    height: 70,
                  ),
                  Spacer(),
                  Image.asset(
                    'assets/icons/flutter.webp',
                    width: 70,
                    height: 70,
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
