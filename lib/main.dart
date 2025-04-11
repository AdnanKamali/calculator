import 'package:calculator/theme/container_decoration.dart';
import 'package:calculator/theme/theme.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(theme: AppTheme.darkTheme, home: MyWidget());
  }
}

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              height: 77,
              width: 77,

              decoration:
                  Theme.of(context).brightness == Brightness.light
                      ? LightContainerDecoration.boxDecoration
                      : DarkContainerDecoration.boxDecoration,
              child: ElevatedButton(
                onPressed: () {},
                child: Text("1", style: Theme.of(context).textTheme.bodyMedium),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
