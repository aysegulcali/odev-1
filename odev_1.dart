import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());

  // a.
  int myInt = 42;
  String myString = "Merhaba Flutter";
  double myDouble = 3.14;
  bool myBool = true;
  dynamic myDynamic = "Herhangi bir şey olabilir.";
  String myChar = 'A';

  print("Int: $myInt");
  print("String: $myString");
  print("Double: $myDouble");
  print("Bool: $myBool");
  print("Dynamic: $myDynamic");
  print("Char: $myChar");

  // b.
  int myIntegerValue = 100; // camelCase
  String my_string_value = "snake_case"; // snake_case
  bool MyBoolValue = false; // PascalCase

  print("CamelCase: $myIntegerValue");
  print("snake_case: $my_string_value");
  print("PascalCase: $MyBoolValue");

  // c.
  String firstName = "Ayşegül";
  String lastName = "Çalı";
  int age = 21;
  bool isAdult = true;

  print("Ad: $firstName");
  print("Soyad: $lastName");
  print("Yaş: $age");
  print("Reşit mi?: $isAdult");
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Center(
          child: Text(
            "Konsola bak",
            style: TextStyle(fontSize: 24),
          ),
        ),
      ),
    );
  }
}
