import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: ButtonLayout(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class ButtonLayout extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Container(
          padding: EdgeInsets.all(20),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              // Login Button
              ElevatedButton(
                onPressed: () {
                  print("Login button pressed");
                },
                child: Text("Login"),
              ),

              SizedBox(width: 20), // Space between buttons

              // Register Button
              ElevatedButton(
                onPressed: () {
                  print("Register button pressed");
                },
                child: Text("Register"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}