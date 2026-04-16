import 'package:flutter/material.dart';

class Provile extends StatelessWidget {
  Provile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Back to Home"),
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(height: 20),
            CircleAvatar(
              radius: 50,
              backgroundImage: AssetImage("images/me.jpeg"),
            ),
            SizedBox(height: 10),
            Text(
              "Rasya Oktafiandri",
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 20),
            Container(
              margin: EdgeInsets.all(16),
              decoration: BoxDecoration(
                color: Colors.grey[200],
                borderRadius: BorderRadius.circular(10),
              ),
              child: Column(
                children: [
                  Container(
                    width: double.infinity,
                    padding: EdgeInsets.all(12),
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.vertical(
                        top: Radius.circular(10),
                      ),
                    ),
                    child: Text(
                      "About",
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                  ),
                  ListTile(title: Text("injnifnhoidnjidbaifbauiwbfoabsj bfoiawbnoifn oiawifh oiawhi foiwaj faoih foihawiohfoi hawiohfjoiawh oifhioajifiopdh awoihfoinsaofoiawhfoiawfoinhawoih fiwia foiwa waoihf waoijjf awhf oihewoi fhaoiwhfoiwaho fhoiwahf")),
                ],
              ),
            ),
            Container(
              margin: EdgeInsets.all(16),
              decoration: BoxDecoration(
                color: Colors.grey[200],
                borderRadius: BorderRadius.circular(10),
              ),
              child: Column(
                children: [
                  Container(
                    width: double.infinity,
                    padding: EdgeInsets.all(12),
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.vertical(
                        top: Radius.circular(10),
                      ),
                    ),
                    child: Text(
                      "history",
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                  ),
                  
                  ListTile(title: Text("history saya saya lahir di di bogor pada tahun 2008 bulan ke 10 dan tanggal 12 saya anak ke 4 .n/n/dari 5 saudara namun sayang abang saya yang ke 3 meninggal dunia dan saya menjadi anak ke 3."))
                  
                ],
              ),
            ),
            Container(
              margin: EdgeInsets.all(16),
              decoration: BoxDecoration(
                color: Colors.grey[200],
                borderRadius: BorderRadius.circular(10),
              ),
              child: Column(
                children: [
                  Container(
                    width: double.infinity,
                    padding: EdgeInsets.all(12),
                    decoration: BoxDecoration(
                      color: Colors.grey[300],
                      borderRadius: BorderRadius.vertical(
                        top: Radius.circular(10),
                      ),
                    ),
                    child: Text(
                      "Skill",
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                  ),
                  ListTile(title: Text("HTML")),
                  ListTile(title: Text("CSS"),),
                  ListTile(title: Text("Javascript"),),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
