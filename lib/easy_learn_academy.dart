import 'package:flutter/material.dart';

class EasyLearnAcademy extends StatelessWidget {
  const EasyLearnAcademy({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        leading: Image.asset(
          'assets/image/easylearn.jpg',
          width: 10,
          height: 10,
        ),
        centerTitle: true,
        title: Text(
          'Easy Learn Academy',
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
            fontSize: 26,
          ),
        ),
        backgroundColor: Colors.black,
      ),

      body: Center(
        child: Container(
          margin: EdgeInsets.only(bottom: 30, top: 30),
          width: 500,
          height: 800,
          decoration: BoxDecoration(
            color: const Color.fromARGB(255, 26, 56, 80),
            borderRadius: BorderRadius.circular(20),
          ),
          child: Container(
            margin: EdgeInsets.all(9),
            width: 110,
            height: 200,
            decoration: BoxDecoration(
              gradient: LinearGradient(
                // begin: Alignment.topRight,
                // end: Alignment.center,
                colors: [
                  Color.fromARGB(255, 107, 164, 249),
                  Color.fromARGB(255, 219, 221, 222),
                ],
              ),
              borderRadius: BorderRadius.circular(20),
            ),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                Container(
                  width: 300,
                  height: 250,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20),
                    image: DecorationImage(
                      fit: BoxFit.cover,
                      image: AssetImage('assets/image/easylearn2jpg.jpg'),
                    ),
                  ),
                  margin: EdgeInsets.all(30),
                ),

                Container(
                  margin: EdgeInsets.only(right: 100),
                  child: Text(
                    'what is Flutter?',
                    textAlign: TextAlign.right,
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 30,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                SizedBox(height: 10),
                Text(
                  'Flutter is an open-source framework developed by Google that enables developers to create natively compiled, multi-platform applications using a single codebase ,It supports building apps for iOS, Android, web, desktop (Windows, macOS, Linux), and even embedded devices.',
                  textAlign: TextAlign.center,
                  style: TextStyle(color: Colors.blueGrey, fontSize: 20),
                ),
              ],
            ),
          ),
        ),
      ),

      bottomNavigationBar: BottomAppBar(
        color: Colors.black,
        child: Row(
          children: [
            SizedBox(width: 10),
            Image.asset('assets/icons/facebook.png'),
            Spacer(),
            Image.asset('assets/icons/instagram.png', width: 200, height: 100),
            Spacer(),
            Image.asset('assets/icons/linkedin.png'),
          ],
        ),
      ),
    );
  }
}
