import 'package:flutter/material.dart';
import 'package:get/get_navigation/src/root/get_material_app.dart';
import 'package:restaurant_users_app/routes/app_routes.dart';
import 'package:restaurant_users_app/routes/page_routes.dart';
import 'package:restaurant_users_app/widgets/home/home.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      title: 'NextCar',
      debugShowCheckedModeBanner: false,
      initialRoute: AppRoutes.splash_screen,
      getPages: AppPages.routes,
      routes: {
        '/': (context) => home(),
        //'/menu': (context) => menu(),
      },
    );
  }
}
