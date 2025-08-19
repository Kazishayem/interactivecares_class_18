import 'package:flutter/material.dart';

class listview_builder extends StatelessWidget {
  const listview_builder({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ListView.builder(
        itemCount: 500,
        scrollDirection: Axis.vertical,
        itemBuilder: (context, index) {
          if (index % 2 == 1) {
            return ListTile(
              title: Text(
                "item ${index + 1}",
                style: TextStyle(
                  fontSize: 20,
                  color: Colors.red,
                  fontWeight: FontWeight.bold,
                ),
              ),
            );
          } else {
            return ListTile(title: Text("item ${index + 1}"));
          }
        },
      ),
    );
  }
}
