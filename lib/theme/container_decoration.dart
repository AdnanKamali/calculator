import 'package:calculator/managers/border_radius.dart';
import 'package:calculator/theme/colors.dart';
import 'package:flutter/material.dart';

abstract class LightContainerDecoration {
  static final BoxDecoration boxDecoration = BoxDecoration(
    color: Colors.transparent,
    borderRadius: BorderRadiusManager.br20,
    boxShadow: [
      // Left Box Shadow
      BoxShadow(
        color: LightColorManager.leftButtonShadowColor,
        spreadRadius: 2,
        blurRadius: 15,
        offset: Offset(-10, -10),
      ),
      // Right Box Shadow
      BoxShadow(
        color: LightColorManager.rightButtonShadowColor,
        spreadRadius: 2,
        blurRadius: 15,
        offset: Offset(8, 8),
      ),
    ],
  );
}

abstract class DarkContainerDecoration {
  static final BoxDecoration boxDecoration = BoxDecoration(
    borderRadius: BorderRadiusManager.br20,
    color: Colors.transparent,
    boxShadow: [
      // Left Box Shadow
      BoxShadow(
        color: DarkColorManager.leftButtonShadowColor,
        spreadRadius: 2,
        blurRadius: 10,
        offset: Offset(-8, -8),
      ),
      // Right Box Shadow
      BoxShadow(
        color: DarkColorManager.rightButtonShadowColor,
        spreadRadius: 2,
        blurRadius: 15,
        offset: Offset(8, 8),
      ),
    ],
  );
}
