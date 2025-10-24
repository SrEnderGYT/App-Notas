import 'package:app_owo/configuration/router/routes.dart';
import 'package:app_owo/configuration/theme/app_colors.dart';
import 'package:flutter/material.dart';
import 'package:get/route_manager.dart';

class AppNotas extends StatelessWidget {
  const AppNotas({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      title: "App Notas",
      debugShowCheckedModeBanner: false,
      theme: ThemeData().copyWith(scaffoldBackgroundColor: AppColors.lastColor,),
      defaultTransition: Transition.fade,
      home: const Text("Hola mundo"),
      initialRoute: Routes.splash,
      getPages: [],
      locale: const Locale ('es','ES'),
      supportedLocales: const [
        Locale('es','PE')
      ],
    );
  }
}

