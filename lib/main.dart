import 'package:profile_diri/waktu.dart';
import 'package:flutter/material.dart';
import 'package:profile_diri/provile.dart';

void main() {
  runApp(MaterialApp(debugShowCheckedModeBanner: false, home: Home()));
}

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("home")),
      body: Container(
        width: double.infinity,
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage("images/bg.jpg"),
            fit: BoxFit.cover,
          ),
        ),

        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircleAvatar(
              radius: 60,
              backgroundImage: AssetImage("images/me.jpeg"),
            ),
            Text(
              "Vocational High School Student at SMK Wikrama Bogor",
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 16, color: Color(0xFFFFFFFF)),
            ),
            SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => Provile()),
                );
              },
              child: Text("Go Profile"),
            ),
            SizedBox(height: 10,),
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => Waktu()),
                );
              },
              child: Text("Go Timer"),
            ),
          ],
        ),
      ),
    );
  }
}
