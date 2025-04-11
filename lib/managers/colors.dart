import 'package:flutter/material.dart';

abstract class ColorManager {
  Color get backgroundColor;
  Color get buttonColor;
  Color get numberButtonColor;
  Color get operationButtonColor;
  Color get operationSmallMonitorColor;
  Color get resultMonitorColor;

  Color get leftButtonShadowColor;
  Color get rightButtonShadowColor;
}

class LightColorManager implements ColorManager {
  @override
  final Color backgroundColor = Color(0xFFF9FBFF);
  @override
  final Color buttonColor = Color(0xFFF9FBFF);
  @override
  final Color numberButtonColor = Color(0xFF000000);
  @override
  final Color operationButtonColor = Color(0xFF0087F3);
  @override
  final Color operationSmallMonitorColor = Color(0xFF707070);
  @override
  final Color resultMonitorColor = Color(0xFF0087F3);

  @override
  final Color leftButtonShadowColor = Color(0xFFFFFFFF);
  @override
  final Color rightButtonShadowColor = Color(
    0xFF0087F3,
  ).withValues(alpha: 0.14);
}

abstract class DarkColorManager extends ColorManager {
  @override
  final Color backgroundColor = Color(0xFF374352);
  @override
  final Color buttonColor = Color(0xFF374352);
  @override
  final Color numberButtonColor = Color(0xFFFFFFFF);
  @override
  final Color operationButtonColor = Color(0xFF8B9695);
  @override
  final Color operationSmallMonitorColor = Color(0xFF8B9695);
  @override
  final Color resultMonitorColor = Color(0xFFFFFFFF);
  @override
  final leftButtonShadowColor = Color(0xFFFFFFFF).withValues(alpha: 0.08);
  @override
  final rightButtonShadowColor = Colors.black.withValues(alpha: 0.18);
}
