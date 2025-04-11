import 'package:flutter/material.dart';

class LightColorManager {
  static const Color backgroundColor = Color(0xFFF9FBFF);

  static const Color buttonColor = Color(0xFFF9FBFF);

  static const Color numberButtonColor = Color(0xFF000000);

  static const Color operationButtonColor = Color(0xFF0087F3);

  static const Color operationSmallMonitorColor = Color(0xFF707070);

  static const Color resultMonitorColor = Color(0xFF0087F3);

  static const Color leftButtonShadowColor = Color(0xFFFFFFFF);

  static final Color rightButtonShadowColor = Color(
    0xFF0087F3,
  ).withValues(alpha: 0.14);
}

abstract class DarkColorManager {
  static const Color backgroundColor = Color(0xFF374352);

  static const Color buttonColor = Color(0xFF374352);

  static const Color numberButtonColor = Color(0xFFFFFFFF);

  static const Color operationButtonColor = Color(0xFF8B9695);

  static const Color operationSmallMonitorColor = Color(0xFF8B9695);

  static const Color resultMonitorColor = Color(0xFFFFFFFF);

  static final leftButtonShadowColor = Color(
    0xFFFFFFFF,
  ).withValues(alpha: 0.08);

  static final rightButtonShadowColor = Colors.black.withValues(alpha: 0.18);
}
