import 'package:flutter/material.dart';

class ImageExampleDart extends StatelessWidget {
  const ImageExampleDart({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(10.0),
      child: ListView(
        //las imagenes en la mayoria de los trabajos te llegan como una URL por eso es mas recomendado usar las imagenes como URLs
        children: [
          Image.network(
            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRGpUL-zBNrFZ2_83F_rwq_rTJ5xQI3Zjf1kA&s",
            height: 200,
            width: double.infinity,
            fit: BoxFit.contain,
          ),
          SizedBox(height: 10),
          //imagen como un gif
          Image.network(
            "https://media1.tenor.com/m/jxsq9r8QswIAAAAd/superman-krypto-superman.gif",
            height: 200,
            width: double.infinity,
          ),
          SizedBox(height: 10),
          Image.asset(
            "assets/imagenes/kripto.png",
            height: 200,
            width: double.infinity,
          )
        ],
      ),
    );
  }
}