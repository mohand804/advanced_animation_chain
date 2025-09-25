import 'package:advanced_animation_chain/home_screen.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const AdvancedAnimationChain());
}

class AdvancedAnimationChain extends StatelessWidget {
  const AdvancedAnimationChain({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const HomeScreen(),
    );
  }
}
