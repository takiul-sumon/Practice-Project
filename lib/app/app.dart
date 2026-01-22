import 'package:first_project/app/app_routes.dart';
import 'package:first_project/fetaures/home_page.dart';
import 'package:flutter/material.dart';
class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(initialRoute:HomePage.name ,onGenerateRoute: AppRouters.getRoute);
  }
}