import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_svg/flutter_svg.dart';

class Welcomepage extends StatefulWidget
{
  const Welcomepage({super.key});
  @override
  State<Welcomepage> createState()=> _WelcomePage();
}
class _WelcomePage extends State<Welcomepage>
{
  @override
  Widget build(BuildContext context) {
return Scaffold(backgroundColor: Colors.black,body: Stack(children:
[
  Positioned(top:70 ,left: 0,right: 0,child: Image.asset('assets/ImagesofWelcomePage/Mosque2.png')),
  SizedBox(height:5),
  Positioned(child:Image.asset('assets/ImagesofWelcomePage/Islami.svg'),top: 75,left: 0,right: 0)

]),


);

  }
}