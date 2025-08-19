import 'package:flutter/material.dart';

// ignore: camel_case_types
class list_scroll_widgets extends StatelessWidget {
  const list_scroll_widgets({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        // scrollDirection: Axis.horizontal,
        child: Column(
          children: [
            Container(height: 200, color: Colors.pink),
            Container(height: 200, color: Colors.green),
            Container(height: 200, color: Colors.blue),

            // Using SingleChildScrollView to allow scrolling
            // scrollDirection: Axis.vertical,
            // reverse: false,
            // physics: const BouncingScrollPhysics(),
            Container(
              // height: 400,
              child: ListView(
                shrinkWrap: true,
                // Using ListView to create a scrollable list
                // scrollDirection: Axis.horizontal,
                // padding: const EdgeInsets.all(8.0),
                children: [
                  ListTile(title: Text("item 1")),
                  SizedBox(height: 10),
                  ListTile(title: Text("item 1")),
                  SizedBox(height: 10),
                  ListTile(title: Text("item 1")),
                  SizedBox(height: 10),
                  ListTile(title: Text("item 1")),
                  SizedBox(height: 10),
                  ListTile(title: Text("item 1")),
                  SizedBox(height: 10),
                  ListTile(title: Text("item 1")),
                  SizedBox(height: 10),
                  ListTile(title: Text("item 1")),
                  SizedBox(height: 10),
                  ListTile(title: Text("item 1")),

                  // Container(height: 200, color: Colors.red),
                  // Container(height: 200, color: Colors.pink),
                  // Container(height: 200, color: Colors.green),
                  // Container(height: 200, color: Colors.blue),
                  // Container(height: 200, color: Colors.yellow),
                  // Container(height: 200, color: Colors.orange),
                  // Container(height: 200, color: Colors.purple),
                  // Container(height: 200, color: Colors.blueAccent),
                  // Container(width: 100, height: 100, color: Colors.red),
                  // Container(width: 100, height: 100, color: Colors.pink),
                  // Container(width: 100, height: 100, color: Colors.green),
                  // Container(width: 100, height: 100, color: Colors.blue),
                  // Container(width: 100, height: 100, color: Colors.yellow),
                  // Container(width: 100, height: 100, color: Colors.orange),
                  // Container(width: 100, height: 100, color: Colors.purple),
                  // Container(width: 100, height: 100, color: Colors.blueAccent),
                ],
              ),
            ),
          ],
        ),
      ),

      //     body: SingleChildScrollView(
      //   // Using SingleChildScrollView to allow scrolling
      //   // scrollDirection: Axis.vertical,
      //   reverse: false,
      //   physics: const BouncingScrollPhysics(),
      //   child: Column(
      //     children: [
      //       Container(height: 200, color: Colors.red),
      //       Container(height: 200, color: Colors.pink),
      //       Container(height: 200, color: Colors.green),
      //       Container(height: 200, color: Colors.blue),
      //       Container(height: 200, color: Colors.yellow),
      //       Container(height: 200, color: Colors.orange),
      //       Container(height: 200, color: Colors.purple),
      //       Container(height: 200, color: Colors.blueAccent),
      //     ],
      //   ),
      // ),
    );
  }
}
