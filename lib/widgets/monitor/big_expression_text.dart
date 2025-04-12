import 'package:flutter/material.dart';

class BigExpressionText extends StatelessWidget {
  const BigExpressionText({super.key, required this.expression});
  final String expression;

  @override
  Widget build(BuildContext context) {
    return Text(expression, style: Theme.of(context).textTheme.headlineLarge);
  }
}
