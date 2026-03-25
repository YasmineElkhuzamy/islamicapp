import 'dart:async';
import 'package:flutter/material.dart';
import 'package:islamicapp/Screens/WelcomePage.dart';
class Splash extends StatefulWidget {
  const Splash({super.key});
  @override
  State<Splash> createState() => _SplashState();
}
class _SplashState extends State<Splash> {
  @override
  void initState() {
    super.initState();
    Timer(Duration(seconds:3), () {
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (context) =>Welcomepage()),
      );
    });
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(body: Stack(clipBehavior: Clip.none,
      children: [
        Positioned.fill(
          child: Image.asset(
            "assets/Background.png",
            fit: BoxFit.cover,
          ),
        ),
        Positioned(
          top: 0,
          left: 0,
          child: Image.asset(
            "assets/Shape1.png",
            width: 100,
          ),
        ),
        Positioned(
          bottom: 0,
          right: 0,
          child: Image.asset(
            "assets/Shape2.png",
            width: 120,
          ),
        ),
        Positioned(
          top: 80,
          right: 40,
          child: Image.asset(
            "assets/Glow.png",
            width: 60,
          ),
        ),
        Positioned(
          top: 120,
          left: 0,
          right: 0,
          child: Opacity(
            opacity: 0.4,
            child: Image.asset(
              "assets/Mosque.png",
              fit: BoxFit.contain,
              height: 120,
            ),
          ),
        ),
        Center(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Image.asset(
                "assets/OBJECTS.png",
                width: 120,
              ),
              const SizedBox(height: 10),
          Image.asset(
            "assets/islami.png",
            width: 100,
          )
              ,
            ],
          ),
        ),
      ],
    ),
    
    );
  }
}
