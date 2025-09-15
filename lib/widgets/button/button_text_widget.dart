import 'package:calculator/enum/button_type.dart';
import 'package:flutter/material.dart';

class TextWidget extends StatelessWidget {
  const TextWidget({super.key, required this.text, required this.buttonType});
  final ButtonType buttonType;
  final String text;

  @override
  Widget build(BuildContext context) {
    final textTheme = Theme.of(context).textTheme;
    final textStyle =
        buttonType == ButtonType.operation
            ? textTheme.labelSmall
            : textTheme.bodySmall;
    return Text(text, style: textStyle);
  }
}
