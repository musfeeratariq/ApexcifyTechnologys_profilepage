import 'package:flutter/material.dart';

class ApexcifyProfilePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[100],
      body: SingleChildScrollView(
        scrollDirection: Axis.vertical,
        child: Column(
          children: [
            Container(
              height: 300,
              width: double.infinity,
              decoration: BoxDecoration(
                color: Colors.blueAccent,
                borderRadius: BorderRadius.only(
                  bottomLeft: Radius.circular(30),
                  bottomRight: Radius.circular(30),
                ),
              ),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  //company logo
                  CircleAvatar(
                    radius: 80,
                    backgroundImage: NetworkImage(
                      "https://media.licdn.com/dms/image/v2/D4D0BAQFIFVIxr_EfTA/company-logo_200_200/B4DZhw5edGG8AI-/0/1754240783263?e=1758153600&v=beta&t=msxXMl7WQLolfPNUpO0PutcozpEa4DQINSxbfZgwTkk",
                    ),
                  ),
                  SizedBox(height: 10),
                  //company name
                  Text(
                    "Apexcify Technologys",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      fontSize: 22,
                      color: Colors.black,
                    ),
                  ),
                  SizedBox(height: 10),

                  //industry
                  Text(
                    'IT Services and IT consulting',
                    style: TextStyle(fontSize: 20, color: Colors.black54),
                  ),
                ],
              ),
            ),
            SizedBox(height: 10),
            // infocard
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Card(
                color: Colors.grey[100],
                margin: EdgeInsets.symmetric(horizontal: 15, vertical: 5),
                elevation: 5,
                shadowColor: Colors.black,
                child: ListTile(
                  leading: Icon(Icons.info, color: Colors.blueAccent),
                  title: Text(
                    "About Us",
                    style: TextStyle(
                      fontSize: 18,
                      color: Colors.black,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  subtitle: Text(
                    "An Information Services Company that will help people to polish their skills and get experience in their Skills Fields",
                    style: TextStyle(color: Colors.black),
                  ),
                ),
              ),
            ),
            SizedBox(height: 10),

            //services card
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Card(
                color: Colors.grey[100],
                shadowColor: Colors.black,
                margin: EdgeInsets.symmetric(horizontal: 15, vertical: 5),
                elevation: 5,
                child: ListTile(
                  leading: Icon(Icons.work_outline, color: Colors.blueAccent),
                  title: Text(
                    "Our Services",
                    style: TextStyle(
                      fontSize: 18,
                      color: Colors.black,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  subtitle: Text(
                    "Web Development\nAndroid Development\nGraphic Designing\nSaaS Development\nComputer Networking ",
                    style: TextStyle(color: Colors.black),
                  ),
                ),
              ),
            ),
            SizedBox(height: 10),

            //contact card
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Card(
                color: Colors.grey[100],
                shadowColor: Colors.black,
                margin: EdgeInsets.symmetric(horizontal: 15, vertical: 5),
                elevation: 5,
                child: ListTile(
                  leading: Icon(Icons.contact_mail, color: Colors.blueAccent),
                  title: Text(
                    "Contact Information",
                    style: TextStyle(
                      fontSize: 18,
                      color: Colors.black,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  subtitle: Text(
                    "📍 Lahore, Pakistan\n📧 apexcifytechnologys@gmail.com\n🌐 www.apexcify.com",
                    style: TextStyle(color: Colors.black),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton(
        backgroundColor: Colors.blueAccent,
        onPressed: () {},
        child: Icon(Icons.edit, color: Colors.white),
      ),
    );
  }
}
