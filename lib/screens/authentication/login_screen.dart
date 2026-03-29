import 'package:flutter/material.dart';
import 'package:task_1/screens/authentication/register_screen.dart';
import 'package:task_1/screens/onboarding_screen.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 20),
          child: SizedBox(
            child: IconButton(
              onPressed: () {
                Navigator.pushReplacement(context, MaterialPageRoute(builder: (c)=> OnboardingScreen()));
              },
              style: IconButton.styleFrom(
                foregroundColor: Color(0xFF4D7881),

              ),
              icon: Icon(Icons.arrow_back_ios_new),
            ),
          ),
        ),


      ),

      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(height: 40,),
            Text("Hey,",style: TextStyle(fontSize: 35,fontWeight: FontWeight.w600,color: Color(0xFF424242)),),
            SizedBox(height: 5,),
            Text("Welcome Back",style: TextStyle(fontSize: 35,fontWeight: FontWeight.w600,color: Color(0xFF424242)),),
            SizedBox(height: 40),

            TextField(
              decoration: InputDecoration(
                hintText: "Enter your email",
                hintStyle: TextStyle(color: Colors.grey),

                prefixIcon: Icon(Icons.email_outlined, color: Colors.grey),

                filled: true,
                fillColor: Color(0xffF2F2F2),

                contentPadding: EdgeInsets.symmetric(vertical: 18),

                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(30),
                  borderSide: BorderSide.none,
                ),
              ),
            ),

              SizedBox(height: 15),
            TextField(
              obscureText: true,
              decoration: InputDecoration(
                hintText: "Enter your password",
                hintStyle: TextStyle(color: Colors.grey),

                prefixIcon: Icon(Icons.lock_outline, color: Colors.grey),

                suffixIcon: Icon(Icons.visibility_off, color: Colors.grey),

                filled: true,
                fillColor: Color(0xffF2F2F2),

                contentPadding: EdgeInsets.symmetric(vertical: 18),

                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(30),
                  borderSide: BorderSide.none,
                ),
              ),
            ),
            Align(
              alignment: Alignment.centerRight,
              child: TextButton(
                onPressed: () {},
                child: Text(
                  "Forgot Password?",
                  style: TextStyle(
                    color: Color(0xFF4D7881),
                    fontSize: 14,fontWeight: FontWeight.w700
                  ),
                ),
              ),
            ),
            SizedBox(height: 200,),
            Center(
              child: SizedBox(
                width: 343,height: 45,
                child: ElevatedButton(
                    onPressed: (){},style: ElevatedButton.styleFrom(
                  backgroundColor: Color(0xFF4D7881),
                  foregroundColor: Colors.white,),
                    child: Text("Login",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),)
                ),
              ),
            ),
            SizedBox(height: 20),

            Center(
              child: Text(
                "Or Continue with",
                style: TextStyle(color: Color(0xFF6B7280),fontWeight: FontWeight.bold),
              ),
            ),

            SizedBox(height: 20),

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [

                socialIcon(Icons.facebook, Colors.blue),

                SizedBox(width: 15),

                socialIcon(Icons.g_mobiledata_rounded, Colors.red),

                SizedBox(width: 15),

                socialIcon(Icons.apple, Colors.black),
              ],
            ),

            SizedBox(height: 15),
            
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text("Don't have an Account? ",style: TextStyle(color: Color(0xFF6B7280)),),
                TextButton(
                  onPressed: () {
                    Navigator.pushReplacement(
                      context, MaterialPageRoute(builder: (c) => RegisterScreen()),
                    );
                  },
                  child: Text(
                    "Sign-Up",
                    style: TextStyle(
                      color: Color(0xFF4D7881),
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),

              ],
            )

        ],

        ),
      )

    );

  }  Widget socialIcon(IconData icon, Color color) {
    return Container(
      padding: EdgeInsets.all(12),
      decoration: BoxDecoration(
        shape: BoxShape.circle,
        border: Border.all(color: Colors.grey.shade300),
      ),
      child: Icon(icon, color: color),
    );
  }
}

