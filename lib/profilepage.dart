import 'package:flutter/material.dart';

class AccountPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.purple.shade50,
      appBar: AppBar(title: Text("Account"), backgroundColor: Colors.purple),

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircleAvatar(
              radius: 60,
              backgroundColor: Colors.purple,
              child: Icon(Icons.person, size: 70, color: Colors.white),
            ),

            SizedBox(height: 20),

            Text(
              "abdulqader rais",
              style: TextStyle(
                fontSize: 25,
                fontWeight: FontWeight.bold,
                color: Colors.purple,
              ),
            ),

            SizedBox(height: 10),

            Text(
              "aaltmymy002@gmail.com",
              style: TextStyle(fontSize: 18, color: Colors.grey),
            ),

            SizedBox(height: 30),

            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.purple,
                padding: EdgeInsets.symmetric(horizontal: 30, vertical: 15),
              ),
              onPressed: () {},
              child: Text("save", style: TextStyle(fontSize: 18)),
            ),
          ],
        ),
      ),
    );
  }
}
