import 'package:flutter/material.dart';

class StatefullWidgetScreen extends StatefulWidget {
  const StatefullWidgetScreen({super.key});

  @override
  State<StatefullWidgetScreen> createState() => _StatefullWidgetScreenState();
}

class _StatefullWidgetScreenState extends State<StatefullWidgetScreen> {
  var textoDaTela = 'Texto x';

  @override
  void initState() {
    textoDaTela = 'Texto do initState';
    super.initState();
  }

  @override
  void dispose() {
    
    super.dispose();
  }

  @override
  void didChangeDependencies() {
    
    super.didChangeDependencies();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Statefull Widget'),
      ),
      body: SizedBox.expand(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Text(textoDaTela),
            ElevatedButton(
              onPressed: () {
                setState(() {
                  textoDaTela = 'Bem-vindo à academia do flutter';
                });
              },
              child: Text('Alterar o Texto'),
            ),
          ],
        ),
      ),
    );
  }
}
