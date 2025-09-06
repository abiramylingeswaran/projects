import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                'instagram',
                style: TextStyle(
                  fontSize: 20.0,
                  fontFamily: 'Billabong',
                  fontWeight: FontWeight.bold,
                  color: Color.fromARGB(255, 107, 3, 128),
                ),
              ),
              FaIcon(
                FontAwesomeIcons.instagram,
                size: 50.0,
                color: Color.fromARGB(255, 223, 67, 163),
                
              ),
            ],
          ),
        ),
      ),
    );
  }
}
