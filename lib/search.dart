import 'package:flutter/material.dart';

class SearchPage extends StatelessWidget {
  final List<String> items = [
    "العنصر الأول",
    "العنصر الثاني",
    "العنصر الثالث",
    "العنصر الرابع",
    "العنصر الخامس",
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("البحث")),
      body: ListView.builder(
        itemCount: items.length,
        itemBuilder: (context, index) {
          return ListTile(
            leading: Icon(Icons.label),
            title: Text(items[index]),
            trailing: Icon(Icons.arrow_forward_ios, size: 16),
          );
        },
      ),
    );
  }
}
