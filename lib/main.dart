import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp( //Eliminar la constante que hay aca en materialApp
      home: Scaffold(
        body: Column(
          children: [
            Image.network('https://occ-0-8407-90.1.nflxso.net/dnm/api/v6/Z-WHgqd_TeJxSuha8aZ5WpyLcX8/AAAABfjFlp2knrovoWG6xA8-iLLO-4bb86YMqJWGhtNWKCdwcuTkYfrLxLi-Rd83YMp4KpzpBvv3_32kFtMclVF8rKCh2v9CZ9DVLc4S.jpg?r=4d8'),
            Image(image: AssetImage('assets/images/Imu.jpeg')), //Para llamar una imagen
              Icon(Icons.settings, size: 50, color: Colors.red,)
          ] 
        ),
      ),
    );
  }
}
