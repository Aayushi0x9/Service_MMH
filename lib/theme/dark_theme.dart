import 'package:flutter/material.dart';

ThemeData dark = ThemeData(
  fontFamily: 'Ubuntu',
  primaryColor: const Color(0xFFCC0B03), // Main Red
  primaryColorLight: const Color(0xFFFF5A4F),
  primaryColorDark: const Color(0xFF910000),
  secondaryHeaderColor: const Color(0xFF8797AB),
  cardColor: const Color(0xFF1E1E1E), // Darker card

  disabledColor: const Color(0xFF484848),
  scaffoldBackgroundColor: const Color(0xFF121212), // Material dark background
  brightness: Brightness.dark,
  hintColor: const Color(0xFFCCCCCC),
  focusColor: const Color(0xFF484848),
  hoverColor: const Color(0xFF3A3A3A),
  shadowColor: const Color(0xFF000000),
  colorScheme: const ColorScheme.dark(
          primary: Color(0xFFCC0B03), // Main Red
          secondary: Color(0xFFD3D3D3), // Lighter Silver/Grey
          tertiary: Color(0xFFFF6767),
          surfaceTint: Color(0xFF121212))
      .copyWith(surface: const Color(0xFF121212))
      .copyWith(error: const Color(0xFFCF6679)),
);
