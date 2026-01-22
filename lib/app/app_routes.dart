import 'package:first_project/fetaures/home_page.dart';
import 'package:flutter/material.dart';

class AppRouters {
  static Route<dynamic> getRoute(RouteSettings settings) {
    late final Widget screenWidget;
    if (settings.name == HomePage.name) {
      screenWidget = HomePage();
    }

    return MaterialPageRoute(
      builder: (context) {
        return screenWidget;
      },
    );
  }
}