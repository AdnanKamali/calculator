import 'package:calculator/theme/button_style.dart';
import 'package:calculator/theme/colors.dart';
import 'package:calculator/theme/text_style.dart';
import 'package:flutter/material.dart';

class AppTheme {
  static const _fontFamily = "";

  static const _lightTextTheme = TextTheme(
    headlineLarge: LightTextStyle.resultMonitorTextStyle,
    headlineSmall: LightTextStyle.operationSmallMonitorTextStyle,
    bodyMedium: LightTextStyle.numberButtonTextStyle,
    labelMedium: LightTextStyle.operationButtonTextStyle,
  );
  static const _darkTextTheme = TextTheme(
    headlineLarge: DarkTextStyle.resultMonitorTextStyle,
    headlineSmall: DarkTextStyle.operationSmallMonitorTextStyle,
    bodyMedium: DarkTextStyle.numberButtonTextStyle,
    labelMedium: DarkTextStyle.operationButtonTextStyle,
  );

  static final _lightElevatedButtonTheme = ElevatedButtonThemeData(
    style: LightButtonStyle.elevatedButtonStyle,
  );
  static final _darkElevatedButtonTheme = ElevatedButtonThemeData(
    style: DarkButtonStyle.elevatedButtonStyle,
  );

  static final ThemeData lightTheme = ThemeData(
    useMaterial3: true,
    brightness: Brightness.light,
    scaffoldBackgroundColor: LightColorManager.backgroundColor,
    elevatedButtonTheme: _lightElevatedButtonTheme,
    textTheme: _lightTextTheme,
  );
  static final ThemeData darkTheme = ThemeData(
    useMaterial3: true,
    brightness: Brightness.dark,
    scaffoldBackgroundColor: DarkColorManager.backgroundColor,
    elevatedButtonTheme: _darkElevatedButtonTheme,
    textTheme: _darkTextTheme,
  );
}
