import 'package:app_api_rest_boutique/pages/page_compteur.dart';
import 'package:app_api_rest_boutique/utils/app_constantes.dart';
import 'package:app_api_rest_boutique/utils/routeur.dart';
import 'package:app_api_rest_boutique/utils/theme_perso.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MonAppli());
}

class MonAppli extends StatelessWidget {
  const MonAppli({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false, //supprimer la bannière de débogage
      title: AppConstantes.nomDeApplication, //on importe le nom de l'application depuis les constantes
      themeMode: ThemeMode.system, //détection automatique du thème du système de l'utilisateur
      theme: ThemePerso.modeclair, //thème clair personnalisé
      darkTheme: ThemePerso.modesombre, //thème sombre personnalisé
      initialRoute: Routeur.routeInitiale,
      onUnknownRoute: (settings) => MaterialPageRoute(builder: (context) => const PageCompteur()),
      routes: Routeur.routes, // résumé des routes de notre application
    );
  }
}   