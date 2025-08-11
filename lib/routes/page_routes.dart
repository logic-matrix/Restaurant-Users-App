import 'package:get/get.dart';
import 'package:restaurant_users_app/routes/app_routes.dart';
import 'package:restaurant_users_app/widgets/home/home.dart';
import 'package:restaurant_users_app/widgets/login_registration/forgetpassword.dart';
import 'package:restaurant_users_app/widgets/splash_screen/splash_screen.dart';

class AppPages {
  static final routes = [
    GetPage(name: AppRoutes.splash_screen, page: () => splash_screen()),
    GetPage(name: AppRoutes.forgetpassword, page: () => forgetpassword()),
    GetPage(name: AppRoutes.home, page: () => home()),
  ];
}
