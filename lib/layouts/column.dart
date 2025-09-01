import 'package:flutter/material.dart';
class ColumnExample extends StatelessWidget {
  const ColumnExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.amber,
      width: double.infinity,
      //height: 300,
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,//este es el vertical 
        mainAxisSize: MainAxisSize.max,//nos sirve para que la columna ocupe toda la altura del column
        crossAxisAlignment: CrossAxisAlignment.center, //este sirve para el horizontal
        children: [
          Text("Hola Soy Ricardo"),
          Text("Hola Soy Ricardo"),
          Text("Hola Soy Ricardo"),
          Text("Hola Soy Ricardo"),
          Text("Hola Soy Ricardo"),
          Text("Hola Soy Ricardo"),
        ],
      ),
    );
  }
}