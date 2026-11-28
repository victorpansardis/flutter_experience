import 'package:flutter/material.dart';

class WidgetsBasicosScreen extends StatelessWidget {
  const WidgetsBasicosScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Widgets Básicos'),
        backgroundColor: Colors.purple,
        foregroundColor: Colors.white,
      ),
      // backgroundColor: Colors.blue,
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          spacing: 10,
          children: [
            Center(child: Text('Texto qualquer')),
            Center(child: Text('Texto qualquer2')),
            Center(child: Text('Texto qualquer3')),
            Center(child: Text('Texto qualquer4')),
            Center(
              child: Text(
                'Texto qualquer 30424',
                style: TextStyle(fontSize: 16, color: Colors.blue),
              ),
            ),
            SizedBox(
              height: 30,
            ),
            Row(
              spacing: 20,
              children: [
                Icon(
                  Icons.android,
                  size: 40,
                  color: Colors.green,
                ),
                Icon(
                  Icons.favorite,
                  size: 40,
                  color: Colors.red,
                ),
                Icon(
                  Icons.star,
                  size: 40,
                  color: Colors.orange,
                ),
              ],
            ),
            SizedBox(
              height: 30,
            ),
            ClipRRect(
              borderRadius: BorderRadius.circular(10),
              child: Image.network(
                height: 100,
                'https://i.pinimg.com/originals/bf/60/fa/bf60fa22882c87c052989d01c5a940fb.jpg?nii=t',
              ),
            ),
            const SizedBox(
              height: 20,
            ),
            ElevatedButton(onPressed: (){}, child: Text('Botão de Elevação')),
            TextButton(onPressed: (){}, child: Text('Botão de Texto'))            
          ],
          
        ),
      ),
    );
  }
}
