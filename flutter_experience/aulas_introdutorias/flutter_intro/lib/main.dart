import 'package:flutter/material.dart';
import 'package:flutter_intro/hello_world/hello_world_screen.dart';
import 'package:flutter_intro/scaffold_example/scaffold_screen.dart';
import 'package:flutter_intro/statefull_widget_example/statefull_widget_screen.dart';
import 'package:flutter_intro/widgets_basicos/widgets_basicos_screen.dart';

// import 'package:flutter_intro/hello_world/hello_world_screen.dart';
// import 'package:flutter_intro/scaffold_example/scaffold_screen.dart';
// import 'package:flutter_intro/widgets_basicos/widgets_basicos_screen.dart';

void main() {
  runApp(FlutterIntroApp());
}

class FlutterIntroApp extends StatelessWidget {
  const FlutterIntroApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Introdução',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.red),
      ),
      routes: {
        '/': (BuildContext context) => MenuPrincipal(),
        '/hello': (context) => HelloWorldScreen(),
        '/scaffold': (context) => ScaffoldScreen(),
        '/statefull': (context) => StatefullWidgetScreen(),
        '/widget-basico': (context) => WidgetsBasicosScreen(),
      },
    );
  }
}

class MenuPrincipal extends StatelessWidget {
  const MenuPrincipal({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(10.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Card(
              margin: EdgeInsets.all(10),
              elevation: 3,
              child: ListTile(
                title: Text('Hello World'),
                onTap: () {
                  Navigator.of(context).pushNamed('/hello');
                },
              ),
            ),
            Card(
              margin: EdgeInsets.all(10),
              elevation: 3,
              child: ListTile(
                title: Text('Scaffold'),
                onTap: () {
                  Navigator.of(context).pushReplacementNamed('/scaffold');
                },
              ),
            ),
            Card(
              margin: EdgeInsets.all(10),
              elevation: 3,
              child: ListTile(
                title: Text('Statefull'),
                onTap: () {
                  Navigator.of(context).pushNamed('/statefull');
                  Navigator.of(context)
                      .pushNamedAndRemoveUntil('/statefull', (route) {
                        return true;
                      });
                },
              ),
            ),
            Card(
              margin: EdgeInsets.all(10),
              elevation: 3,
              child: ListTile(
                title: Text('Widget Basico'),
                onTap: () {
                  Navigator.of(context).pushNamed('/widget-basico');
                },
              ),
            ),
          ],
        ),
      ),
    );
  }
}
