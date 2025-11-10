import 'package:flutter/material.dart';
import 'package:like_icon_zoom/controllers/icon_controller.dart';
import 'package:provider/provider.dart';

class FavoriteScreen extends StatelessWidget {
  const FavoriteScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Consumer<TextController>(
              builder: (context, value, child) => GestureDetector(
                onTap: value.increaseSize,child: Center(
                  child: Text('❤️',style: TextStyle(
                    fontSize: value.textSize
                  ),),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
