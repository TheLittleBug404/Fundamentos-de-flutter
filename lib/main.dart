//import 'package:basic_flutter/layouts/column.dart';
//import 'package:basic_flutter/compomentes/text.dart';
//import 'package:basic_flutter/compomentes/button.dart';
//import 'package:basic_flutter/compomentes/text_field.dart';
// import 'package:basic_flutter/layouts/row.dart';
import 'package:basic_flutter/componentes/image.dart';
//import 'package:basic_flutter/compomentes/text_field.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.black,
          foregroundColor: Colors.white,
          title: Text("Mi super App"),
          actions: [
            IconButton(onPressed: () {}, icon: Icon(Icons.yard))
          ],
        ),
        backgroundColor: Colors.amber,
        body: ImageExampleDart(),
        floatingActionButton: FloatingActionButton(
          onPressed: (){},
          backgroundColor: Colors.orangeAccent,
          foregroundColor: Colors.white,
          child: Icon(Icons.search),
        ),
      ),
    );
  }
}
