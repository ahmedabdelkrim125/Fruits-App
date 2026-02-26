import 'package:flutter/material.dart';
import 'package:fruits_app/features/splash/presentation/views/Widgets/splash_screen_body.dart';

class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(body: SafeArea(child: SplashScreenBody()));
  }
}
