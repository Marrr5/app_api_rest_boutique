import 'package:flutter/material.dart';

abstract class ThemePerso {
  static final modeclair = ThemeData(
    colorScheme: ColorScheme.fromSeed(
      seedColor: Colors.white,
      primary: Colors.pink,
      secondary:const Color.fromARGB(255, 231, 149, 177),
      tertiary: const Color.fromARGB(255, 176, 7, 255),
      error: Colors.red,
    ),
    useMaterial3: true,
    appBarTheme: const AppBarTheme(
      backgroundColor: Color.fromARGB(255, 167, 50, 89),
      foregroundColor: Colors.white,
      centerTitle: true,
    ),
    textTheme: TextTheme(
      // Définition des styles de texte personnalisés 

      // Styles pour les titres

      titleLarge: TextStyle( // style pour les titres principaux
        fontSize: 24,
        fontWeight: FontWeight.bold,
        color: Colors.black,
      ),
      titleMedium: TextStyle( // style pour les sous-titres 
        fontSize: 20,
        fontWeight: FontWeight.w600,
        color: Colors.black,
      ),
      titleSmall: TextStyle( // style pour les titres de moindre importance
        fontSize: 16,
        fontWeight: FontWeight.w500,
        color: Colors.black,
      ),

      // Styles pour les en-têtes

      headlineLarge: TextStyle( // style pour les en-têtes version large
        fontSize: 24,
        fontWeight: FontWeight.bold,
        color: Colors.black,
      ),
      headlineMedium: TextStyle( // style pour les en-têtes version moyenne
        fontSize: 22,
        fontWeight: FontWeight.w600,
        color: Colors.black,
      ),
      headlineSmall: TextStyle( // style pour les en-têtes version petite
        fontSize: 18,
        fontWeight: FontWeight.w500,
        color: Colors.black,
      ),

      // Styles pour le corps du texte

      bodyLarge: TextStyle( // style pour le texte version large
        fontSize: 20,
        color: Colors.black87,
      ),
      bodyMedium: TextStyle( // style pour le texte version moyenne
        fontSize: 16,
        color: Colors.black54,
      ),
      bodySmall: TextStyle( // style pour le texte version petite
        fontSize: 14,
        color: Colors.black45,
      ),

    ),
  );


  static final modesombre = ThemeData(
    colorScheme: ColorScheme.fromSeed(
      seedColor: const Color.fromARGB(255, 70, 69, 69),
      primary: Colors.pink.shade200,
      secondary: const Color.fromARGB(255, 231, 149, 177),
      tertiary: const Color.fromARGB(255, 176, 7, 255),
      error: Colors.red.shade400,
      brightness: Brightness.dark,
    ),
    useMaterial3: true,
    appBarTheme: AppBarTheme(
      backgroundColor: Colors.pink.shade900,
      foregroundColor: Colors.white,
      centerTitle: true,
    ),

    textTheme: TextTheme(

      // Définition des styles de texte personnalisés
      // Styles pour les titres
      titleLarge: TextStyle(
        fontSize: 24,
        fontWeight: FontWeight.bold,
        color: Colors.white,
      ),
      titleMedium: TextStyle(
        fontSize: 20,
        fontWeight: FontWeight.w600,
        color: Colors.white,
      ),
      titleSmall: TextStyle(
        fontSize: 16,
        fontWeight: FontWeight.w500,
        color: Colors.white,
      ),

      // Styles pour les en-têtes
      headlineLarge: TextStyle(
        fontSize: 26,
        fontWeight: FontWeight.bold,
        color: Colors.white,
      ),
      headlineMedium: TextStyle(
        fontSize: 22,
        fontWeight: FontWeight.w600,
        color: Colors.white,
      ),
      headlineSmall: TextStyle(
        fontWeight: FontWeight.w500,
        color: Colors.white,
      ),

      // Styles pour le corps du texte
      bodyLarge: TextStyle(
        fontSize: 20,
        color: Colors.white70,
      ),
      bodyMedium: TextStyle(
        fontSize: 16,
        color: Colors.white60,
      ),
      bodySmall: TextStyle(
        fontSize: 14,
        color: Colors.white54,
      ),
    ),
  );
}