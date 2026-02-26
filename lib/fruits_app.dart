import 'package:flutter/material.dart';
import 'package:fruits_app/core/routing/app_router.dart';
import 'package:fruits_app/core/routing/routes.dart';


class FruitsApp extends StatelessWidget {
  const FruitsApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      onGenerateRoute: AppRouter.generateRoute,
      initialRoute: Routes.splashScreen,
    );
  }
}