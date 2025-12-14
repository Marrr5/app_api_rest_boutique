import 'package:app_api_rest_boutique/pages/page_acceuil.dart';
import 'package:app_api_rest_boutique/pages/page_compteur.dart';
import 'package:flutter/material.dart';

abstract class Routeur {
  static const String routeInitiale = '/page-compteur'; //const parce que on connait déjà la valeur à avant l'exécution
  static final Map<String, WidgetBuilder> routes = {
    "/page-acceuil": (context) => const PageAccueil(), 
    "/page-compteur": (context) => const PageCompteur(),
  };
}