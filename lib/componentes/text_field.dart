import 'package:flutter/material.dart';

class TextFieldExample extends StatelessWidget {
  const TextFieldExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(20.0),
      child: ListView(
        children: [
          SizedBox(height: 60),
          TextField(), //sirve para introducir datos a nuestra aplicación
          SizedBox(height: 10),
          TextField(),
          SizedBox(height: 10),
          TextField(
            decoration: InputDecoration(hintText: "Introduzca un numero"),
          ),
          SizedBox(height: 10),
          TextField(
            decoration: InputDecoration(
              hintText: "Introduzca tu email",
              border: OutlineInputBorder(),
              prefixIcon: Icon(Icons.search)
            ),
          ),
          SizedBox(height: 10),
          TextField(
            obscureText: true,
            decoration: InputDecoration(
              hintText: "Contraseña",
              border: OutlineInputBorder(
                borderRadius: BorderRadius.all(Radius.elliptical(10, 10))
              ),
              prefixIcon: Icon(Icons.abc_sharp),
            ),
          ),
          SizedBox(height: 10),
          TextField(
            maxLines: 3,
            maxLength: 10,
            decoration: InputDecoration(
              hintText: "Introduce tu comentario",
              border: OutlineInputBorder(),
              prefixIcon: Icon(Icons.access_alarm),
            ),
          )
        ],
      ),
    );
  }
}
