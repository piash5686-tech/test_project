import 'package:emon/ui/screens/splas_screen.dart';

import 'package:flutter/material.dart';

class TaskManagerApp extends StatelessWidget {
  const TaskManagerApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
darkTheme: ThemeData(primaryColor),
      title: 'Fllutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      home: SplasScreen() ,
    );
  }
}
