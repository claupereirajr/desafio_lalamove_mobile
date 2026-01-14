import 'package:desafio_lalamove_mobile/config/dependencies.dart';
import 'package:flutter/material.dart';
import 'package:routefly/routefly.dart';

import 'main.route.dart';

part 'main.g.dart';

void main() {
  setupDependencies();
  runApp(const MyApp());
}

@Main('lib/ui/')
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      debugShowCheckedModeBanner: false,
      title: 'LalaMove Challenge Deliveries',
      theme: ThemeData(colorScheme: .fromSeed(seedColor: Colors.deepPurple)),
      routerConfig: Routefly.routerConfig(
        routes: routes,
        initialPath: routePaths.delivery.deliveries,
      ),
    );
  }
}
