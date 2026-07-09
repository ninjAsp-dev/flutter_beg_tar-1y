import "package:flutter/material.dart";

class loginpage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Material(
      child: Center(
        child: Text(
          "Login Page",
          style: TextStyle(
            fontSize: 70,
            color: const Color.fromARGB(255, 57, 54, 244),
            fontStyle: FontStyle.italic,
            fontWeight: FontWeight.w900,
          ),
          textScaleFactor: 1.5,
          textAlign: TextAlign.center,
        ),
      ),
    );
  }
}
