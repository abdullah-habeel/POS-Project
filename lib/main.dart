import 'package:flutter/material.dart';
import 'package:subhan_project/view/splash/authentication/personal_info.dart';
//import 'package:subhan_project/view/onscreen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      // getPages: Approutes.routes(),
      //initialRoute: MyRoutename.splash,
      home: PersonalInfo(),
    );
  }
}
