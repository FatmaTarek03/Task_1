import 'package:flutter/material.dart';
import 'package:task_1/screens/authentication/login_screen.dart';

class RegisterScreen extends StatelessWidget {
  const RegisterScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(leading: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: SizedBox(
          child: IconButton(
            onPressed: () {
              Navigator.pushReplacement(context, MaterialPageRoute(builder: (c)=> LoginScreen()));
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

            SizedBox(height: 30,),
            Text("Let's Create",style: TextStyle(fontSize: 35,fontWeight: FontWeight.w600,color: Color(0xFF424242)),),
            Text("Account",style: TextStyle(fontSize: 35,fontWeight: FontWeight.w600,color: Color(0xFF424242)),),
            SizedBox(height: 40),

            TextField(
              keyboardType: TextInputType.text,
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
              keyboardType: TextInputType.number,
              decoration: InputDecoration(

                hintText: "Enter your number",
                hintStyle: TextStyle(color: Colors.grey),

                prefixIcon: Icon(Icons.phone_iphone_outlined, color: Colors.grey),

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
            SizedBox(height:15 ,),

            TextField(
              obscureText: true,
              decoration: InputDecoration(
                hintText: "Confirm your password",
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

            SizedBox(height: 200,),
            Center(
              child: SizedBox(
                width: 343,height: 45,
                child: ElevatedButton(
                    onPressed: (){},style: ElevatedButton.styleFrom(
                  backgroundColor: Color(0xFF4D7881),
                  foregroundColor: Colors.white,),
                    child: Text("Create Account",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),)
                ),
              ),
            ),
            SizedBox(height: 15),
            Center(
              child: Text(
                "Or Continue with",
                style: TextStyle(color: Color(0xFF6B7280),fontWeight: FontWeight.bold),
              ),
            ),

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text("Already have an Account! ",style: TextStyle(color: Color(0xFF6B7280)),),
                TextButton(
                  onPressed: () {
                    Navigator.pushReplacement(
                      context, MaterialPageRoute(builder: (c) => LoginScreen()),
                    );
                  },
                  child: Text(
                    "Sign-In",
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
      ),

    );
  }
}
