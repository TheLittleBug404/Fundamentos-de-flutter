import 'package:flutter/material.dart';
class TextExample extends StatelessWidget {
  const TextExample({super.key});

  @override
  Widget build(BuildContext context) {
    return const Column(
      children: [
        Spacer(),
        Text("Texto Basico"),
        Text(
          "Texto style",
          style: TextStyle(
            fontSize: 24,
          ),
        ),
        Text(
          "Texto weigth",
          style: TextStyle(
            fontSize: 30,
            fontWeight: FontWeight.bold,
          ),
        ),
        Text(
          "Texto curveado",
          style: TextStyle(
            fontStyle: FontStyle.italic,
          ),
        ),
        Text(
          "Texto color",
          style: TextStyle(
            fontSize: 20,
            color: Colors.red,
            backgroundColor: Colors.amber,
          ),
        ),
        Text(
          "Decoracion",
          style: TextStyle(
            fontSize: 20,
            decoration: TextDecoration.underline,
            decorationColor: Colors.blue,
            color: Colors.blue
          ),
        ),
        Text(
          "Espaciado entre letras",
          style: TextStyle(
            fontSize: 20,
            letterSpacing: 5
          ),
        ),
        Text(
          "Texto Largo Texto Largo Texto Largo Texto Largo Texto Largo Texto Largo Texto Largo Texto Largo Texto Largo Texto Largo Texto Largo ",
          style: TextStyle(
            fontSize: 20
          ),
          maxLines: 2,//si hay mas texto solo le colocara lo que entre en las 2 lineas
          overflow: TextOverflow.ellipsis,
        ),
        Spacer(),
      ],
    );
  }
}