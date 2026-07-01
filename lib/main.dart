import 'package:flutter/material.dart';

void main() {
  runApp(const TikTokclone());
}

class TikTokclone extends StatelessWidget {
  const TikTokclone({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'TikTokClone',
      theme: ThemeData(colorScheme: .fromSeed(seedColor: Colors.deepPurple)),
      home: Container(),
    );
  }
}
