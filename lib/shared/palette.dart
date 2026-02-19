import 'package:flutter/material.dart';

/// Uma classe utilitária que define a paleta de cores e os temas da aplicação.
class Palette {
  static const Color primary = Color(0xff0B0C10);
  static const Color secondary = Color(0xffD1D5D8);
  static const Color intermediate = Color(0xff5E6B73);

  /// Tema Escuro corrigido
  static final darkTheme = ThemeData(
    focusColor: secondary,
    primaryColor: primary,
    brightness: Brightness.dark, // Aqui é Dark
    dividerColor: intermediate,
    primaryTextTheme: const TextTheme(
      titleLarge: TextStyle(fontFamily: "Start Jedi", color: Palette.secondary),
    ),
    // A correção está aqui: informando explicitamente que o ColorScheme é Dark
    colorScheme: ColorScheme.fromSwatch(
      primarySwatch: Colors.grey,
      brightness: Brightness.dark, // Adicione esta linha
    ).copyWith(
      surface: primary,
      secondary: secondary,
    ),
  );

  /// Tema Claro corrigido
  static final lightTheme = ThemeData(
    focusColor: intermediate,
    primaryColor: intermediate,
    brightness: Brightness.light, // Aqui é Light
    dividerColor: primary,
    primaryTextTheme: const TextTheme(
      titleLarge: TextStyle(fontFamily: "Start Jedi", color: Palette.secondary),
    ),
    // Aqui o padrão já é Light, mas é boa prática garantir
    colorScheme: ColorScheme.fromSwatch(
      primarySwatch: Colors.grey,
      brightness: Brightness.light, // Adicione esta linha
    ).copyWith(
      secondary: secondary,
      surface: intermediate,
    ),
  );
}
