import 'package:flutter/material.dart';
import 'pages/home_page.dart';
import 'pages/login_page.dart';

void main() {
  runApp(myapp());
}

class myapp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      // home: Homepage(),
      themeMode: ThemeMode.light,
      theme: ThemeData(
        useMaterial3: false,
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color.fromARGB(255, 94, 255, 0),
        ),
      ),
      // darkTheme: ThemeData(useMaterial3: false, primarySwatch: Colors.pink),
      initialRoute: "/",
      routes: {"/home": (context) => loginpage(), "/": (context) => Homepage()},
    );
  }
}
