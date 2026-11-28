import 'package:flutter/material.dart';

class ScaffoldScreen extends StatelessWidget {
  const ScaffoldScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Teste de Texto',
          style: TextStyle(color: Colors.blue),
        ),
        centerTitle: true,
        backgroundColor: Colors.grey,
      ),
      floatingActionButton: FloatingActionButton(onPressed: (){},
      child: Text('X'),
      ),
      bottomNavigationBar: BottomNavigationBar(items: [
        BottomNavigationBarItem(icon: Text('A'), label: 'A'),
        BottomNavigationBarItem(icon: Text('B'), label: 'B')
      ]),
      body: Text('Qualquer texto aqui'),
    );
  }
}
