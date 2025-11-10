import 'package:flutter/material.dart';
import 'package:like_icon_zoom/controllers/icon_controller.dart';
import 'package:like_icon_zoom/views/fav_screen.dart';
import 'package:provider/provider.dart';

void main() {
  runApp(
    ChangeNotifierProvider(
      create: (_) => TextController(),
      child: const MyApp(),
    ),
  );
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: FavoriteScreen(),
    );
  }
}
