import 'package:calculator/managers/numbers.dart';
import 'package:calculator/theme/colors.dart';
import 'package:flutter/material.dart';

abstract class LightTextStyle {
  static const numberButtonTextStyle = TextStyle(
    fontSize: Numbers.n29,
    color: LightColorManager.numberButtonColor,
  );
  static const operationButtonTextStyle = TextStyle(
    fontSize: Numbers.n29,
    color: LightColorManager.operationButtonColor,
  );
  static const resultMonitorTextStyle = TextStyle(
    fontSize: Numbers.n65,
    color: LightColorManager.resultMonitorColor,
  );
  static const operationSmallMonitorTextStyle = TextStyle(
    fontSize: Numbers.n20,
    color: DarkColorManager.operationSmallMonitorColor,
  );
}

abstract class DarkTextStyle {
  static const numberButtonTextStyle = TextStyle(
    fontSize: Numbers.n29,
    color: DarkColorManager.numberButtonColor,
  );
  static const operationButtonTextStyle = TextStyle(
    fontSize: Numbers.n29,
    color: DarkColorManager.operationButtonColor,
  );
  static const resultMonitorTextStyle = TextStyle(
    fontSize: Numbers.n65,
    color: DarkColorManager.resultMonitorColor,
  );
  static const operationSmallMonitorTextStyle = TextStyle(
    fontSize: Numbers.n20,
    color: LightColorManager.operationSmallMonitorColor,
  );
}
