import 'package:flutter/material.dart';

class SignInPage extends StatelessWidget {
  const SignInPage({super.key});

  @override
  Widget build(BuildContext context){
    return Builder(
      builder: (context) {
        return Scaffold(
          body:  Column(
            children: [
              Text("Sign In"),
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
              TextButton(onPressed: () {}, child: Text("Sign In"))
            ],
          )
        );
      }
    );
  }
}