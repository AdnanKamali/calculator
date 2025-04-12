import 'package:calculator/theme/container_decoration.dart';
import 'package:flutter/material.dart';

class CalculatorButton extends StatelessWidget {
  const CalculatorButton({
    super.key,
    required this.onPressed,
    required this.child,
  });
  final void Function()? onPressed;
  final Widget child;

  @override
  Widget build(BuildContext context) {
    final decoration =
        Theme.of(context).brightness == Brightness.light
            ? LightContainerDecoration.boxDecoration
            : DarkContainerDecoration.boxDecoration;

    return Container(
      decoration: decoration,
      child: ElevatedButton(onPressed: onPressed, child: child),
    );
  }
}
