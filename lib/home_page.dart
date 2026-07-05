import 'package:flutter/material.dart';

class Homepage extends StatelessWidget {
  final int a = 10;
  final String b = "NINJA";
  final double c = 10.5;
  final bool ismale = true;

  var mylist = [1, 2, 3, 4, 5, "NINJA"];
  static const pi = 3.14;
  final name = "NINJA";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("DEMO APP"),
        centerTitle: true,
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white, // Makes the title/icons white
      ),
      body: Center(
        child: Container(
          child: Text(
            "HELLO GUYS MY NAME ${a} ${b} ${c} ${ismale} ${mylist} ${pi} ${name}",
            style: TextStyle(fontSize: 50),
            textAlign: TextAlign.center,
          ),
        ),
      ),
      drawer: Drawer(),
    );
  }
}
