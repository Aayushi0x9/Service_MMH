import 'package:flutter/material.dart';

ThemeData light = ThemeData(
  fontFamily: 'Ubuntu',
  primaryColor: const Color(0xFFCC0B03), // Main Red
  primaryColorLight: const Color(0xFFFF5A4F),
  primaryColorDark: const Color(0xFF910000),
  secondaryHeaderColor: const Color(0xFF8797AB),
  cardColor: const Color(0xFFFFFFFF),

  disabledColor: const Color(0xFF9E9E9E),
  scaffoldBackgroundColor: const Color(0xFFF7F9FC),
  brightness: Brightness.light,
  hintColor: const Color(0xFF838383),
  focusColor: const Color(0xFFFFFFFF),
  hoverColor: const Color(0xFFEFEFEF),
  shadowColor: const Color(0xFFD1D5DB),
  colorScheme: const ColorScheme.light(
          primary: Color(0xFFCC0B03), // Main Red
          secondary: Color(0xFFB0B0B0), // Silver/Grey
          tertiary: Color(0xFFFF6767),
          surfaceTint: Color(0xFFFFFFFF))
      .copyWith(surface: const Color(0xFFF7F9FC))
      .copyWith(error: const Color(0xFFD32F2F)),
);
