import 'package:flutter/material.dart';

class Learn extends StatelessWidget {
   Learn({super.key});

  final PageController _controller = PageController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
    //   appBar: AppBar(backgroundColor: Colors.blue,),
    //
    // body: Center(child: Padding(
    //   padding: const EdgeInsets.symmetric(horizontal: 15),
    //   child: TextField(
    //     decoration: InputDecoration(
    //       labelText: "name",
    //     hintText: "Enter your email",
    //         hintStyle: TextStyle(color: Colors.grey),
    //       enabledBorder: OutlineInputBorder(
    //         borderSide: BorderSide(color: Colors.green)
    //       ),
    //       border: OutlineInputBorder(
    //         borderRadius: BorderRadius.circular(15)
    //
    //       )

    //     ),
    //   ),
    // ),
    // ),
    );
  }
}
