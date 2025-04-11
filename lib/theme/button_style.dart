import 'package:calculator/managers/border_radius.dart';
import 'package:calculator/theme/colors.dart';
import 'package:flutter/material.dart';

abstract class LightButtonStyle {
  static final elevatedButtonStyle = ElevatedButton.styleFrom(
    backgroundColor: LightColorManager.buttonColor,
    elevation: 0,
    shadowColor: Colors.transparent,
    shape: RoundedRectangleBorder(borderRadius: BorderRadiusManager.br20),
  );
}

abstract class DarkButtonStyle {
  static final elevatedButtonStyle = ElevatedButton.styleFrom(
    backgroundColor: DarkColorManager.buttonColor,
    shadowColor: Colors.transparent,
    elevation: 0,
    shape: RoundedRectangleBorder(borderRadius: BorderRadiusManager.br20),
  );
}
