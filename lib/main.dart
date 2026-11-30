import 'package:flutter/material.dart';
import 'package:share3_elmadena/helper/conistants.dart';
import 'package:share3_elmadena/screens/splash_screen.dart';

void main() {
  runApp(Share3Elmadena());
}

class Share3Elmadena extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Share3na',
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(seedColor: AppColors.orange),
        scaffoldBackgroundColor: Colors.white,
      ),
      home: const SplashScreen(),
    );
  }
}
