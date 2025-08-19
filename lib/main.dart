import 'package:flutter/material.dart';
import 'package:class_18/list_scroll_widgets.dart';
import 'package:class_18/listview_builder.dart';
import 'package:class_18/gridview.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: HomePage());
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Flutter Demo')),

      // body: const list_scroll_widgets(),
      // body: const listview_builder(),
      body: const gridview(),
    );
  }
}
