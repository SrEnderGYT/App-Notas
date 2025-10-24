import 'package:app_owo/configuration/router/routes.dart';
import 'package:app_owo/presentacion/login/login.binding.dart';
import 'package:app_owo/presentacion/login/login.view.dart';
import 'package:app_owo/presentacion/splash/splash_binding.dart';
import 'package:app_owo/presentacion/splash/splash_view.dart';
import 'package:get/route_manager.dart';

abstract class Pages {
  static final List<GetPage> page = [
    GetPage(name: Routes.splash, page: () => const SplashView(), binding: SplashBinding()),
    GetPage(name: Routes.login, page: () => const Loginview(), binding: LoginBinding()),
  ];
}
