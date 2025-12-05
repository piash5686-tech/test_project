import 'package:flutter/material.dart';
class HomeTwo extends StatelessWidget {
  const HomeTwo ({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("Home2",
            style: TextStyle(
              color: Colors.amber
            ),
            ),
            ElevatedButton(onPressed:(){
              Navigator.pop(context);
            }, child: Text('Back'))
          ],
        ),
      ),
    );
  }
}
