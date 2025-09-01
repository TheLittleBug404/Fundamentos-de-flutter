import 'dart:developer';

import 'package:flutter/material.dart';

class ButtonExample extends StatelessWidget {
  const ButtonExample({super.key});
  @override
  Widget build(BuildContext context) {
    return Column(
      spacing: 20,
      children: [
        Spacer(),
        ElevatedButton(
          onPressed: () {
            log("Presionaste el boton");
          },
          child: Text("Soy un boton :)"),
          onLongPress: () => log(
            "Presionaste el boton log press",
          ), //este el cuando se mantiene el boton apretado
          style: ButtonStyle(
            backgroundColor: WidgetStateProperty.all(Colors.orange),
          ),
        ),
        OutlinedButton(onPressed: () {}, child: Text("Outlined button")),
        TextButton(
          onPressed: ()=> log("Mensaje"), 
          child: Text("Text Button")
        ),
        FloatingActionButton(
          onPressed: (){},
          child: Icon(Icons.search),
        ),
        IconButton(
          onPressed: () => log("Presionaste el icon button"), 
          icon: Icon(Icons.favorite)
        ),
        Spacer(),
      ],
    );
  }
}
