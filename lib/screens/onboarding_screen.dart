import 'package:flutter/material.dart';
import 'package:task_1/screens/authentication/login_screen.dart';
class OnboardingScreen extends StatefulWidget {
  const OnboardingScreen({super.key});

  @override
  State<OnboardingScreen> createState() => _OnboardingScreenState();
}

class _OnboardingScreenState extends State<OnboardingScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
          actions: [
        ElevatedButton(
          onPressed: () {
            Navigator.pushReplacement(context, MaterialPageRoute(builder: (c)=> LoginScreen(),));
          },
          style: ElevatedButton.styleFrom(
            backgroundColor: Color(0xFFE8ECED),
            foregroundColor: Color(0xFF4D7881)),
          child:
          Text(
            "Skip",
          ),
        )
      ]
      ),
      body:
      Center(child:
      Column(
          children:[
            SizedBox(height: 100,),
            Image.asset("assets/app_photo.png",width: 256,height: 350),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                SizedBox(height: 100,),
                Text("Welcome to App",style: TextStyle(color: Color(0xFF424242),fontSize: 24,fontWeight: FontWeight.w800)),
                Text("Name",style: TextStyle(color:Color(0xFF4D7881),fontSize: 24,fontWeight: FontWeight.w800),)
              ],),
            Text("Lorem ipsum dolor elit elit elit Volupta ",style: TextStyle(color: Color(0xFF757575),fontSize: 12),),
            Text("consectetur adipisicing",style: TextStyle(color: Color(0xFF757575),fontSize: 12),),
            SizedBox(height: 25,),
            Image.asset("assets/Frame 16.png",width: 54,height: 8),
            SizedBox(height: 130,),
            SizedBox(
              width: 343,height: 45,
              child: ElevatedButton(
                  onPressed: (){},style: ElevatedButton.styleFrom(
                backgroundColor: Color(0xFF4D7881),
                foregroundColor: Colors.white,),
                  child: Text("Get Started",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),)
              ),
            )
      ])
    ),

    );
  }
}
