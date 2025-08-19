import 'package:flutter/material.dart';

class gridview extends StatelessWidget {
  const gridview({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: PageView(
        scrollDirection: Axis.vertical,
        children: [
          Container(color: Colors.pink),
          Container(color: Colors.blue),
          Container(color: Colors.green),
          Container(color: Colors.orange),
        ],
      ),
    );
  }
}
      // body: GridView.count(
      //   crossAxisCount: 2,
      //   children: [
      //     Container(height: 200, color: Colors.red),
      //     Container(height: 200, color: Colors.pink),
      //     Container(height: 200, color: Colors.green),
      //     Container(height: 200, color: Colors.blue),
      //     Container(height: 200, color: Colors.yellow),
      //     Container(height: 200, color: Colors.orange),
      //     Container(height: 200, color: Colors.purple),
      //     Container(height: 200, color: Colors.blueAccent),
      //   ],
      // ),

// body: GridView.builder(
      //   gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
      //     crossAxisCount: 3,
      //     mainAxisSpacing: 10,
      //     crossAxisSpacing: 8,
      //   ),

      //   itemCount: 50,
      //   itemBuilder: (context, index) {
      //     return Container(color: Colors.red);
      //   },

        // crossAxisCount: 2,
        // children: [
        //   Container(height: 200, color: Colors.red),
        //   Container(height: 200, color: Colors.pink),
        //   Container(height: 200, color: Colors.green),
        //   Container(height: 200, color: Colors.blue),
        //   Container(height: 200, color: Colors.yellow),
        //   Container(height: 200, color: Colors.orange),
        //   Container(height: 200, color: Colors.purple),
        //   Container(height: 200, color: Colors.blueAccent),
        // ],
