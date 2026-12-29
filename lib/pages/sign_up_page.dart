import 'package:flutter/material.dart';

class SignUpPage extends StatelessWidget {
  const SignUpPage({super.key});

  @override
  Widget build(BuildContext context){
    return Builder(
      builder: (context) {
        return Scaffold(
          body:  Column(
            children: [
              Text("Sign Up"),
              TextField(
                decoration: InputDecoration(
                  hintText: "Email"
                )
              ),
              TextField(
                decoration: InputDecoration(
                  hintText: "Password"
                ),
                obscureText: true,
              ),
              TextField(
                decoration: InputDecoration(
                  hintText: "Confirm Password"
                ),
                obscureText: true,
              ),
              TextButton(onPressed: () {}, child: Text("Sign In"))
            ],
          )
        );
      }
    );
  }
}