import 'package:flutter/material.dart';

class SettingsPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.orange.shade50,
      appBar: AppBar(title: Text("Settings"), backgroundColor: Colors.orange),

      body: ListView(
        padding: EdgeInsets.all(20),

        children: [
          Card(
            elevation: 5,
            child: ListTile(
              leading: Icon(Icons.dark_mode, color: Colors.black),
              title: Text("Dark mode"),
              trailing: Switch(value: false, onChanged: (v) {}),
            ),
          ),

          Card(
            elevation: 5,
            child: ListTile(
              leading: Icon(Icons.language, color: Colors.blue),
              title: Text("Language"),
              subtitle: Text("Arabic"),
            ),
          ),
        ],
      ),
    );
  }
}
