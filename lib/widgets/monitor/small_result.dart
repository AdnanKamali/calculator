import 'package:flutter/material.dart';

class SmallResult extends StatelessWidget {
  const SmallResult({super.key, required this.calculateResult});
  final String calculateResult;

  @override
  Widget build(BuildContext context) {
    return Text(
      calculateResult,
      style: Theme.of(context).textTheme.headlineSmall,
    );
  }
}
