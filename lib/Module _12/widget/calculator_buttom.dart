import 'package:flutter/material.dart';

class BildButtom extends StatelessWidget {
  String text;
  Color ?color;
  final VoidCallback onclick ;

  BildButtom({
    super.key,
    required this.onclick,
    required this.text,
    this.color,
  });
  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: Padding(
        padding: const EdgeInsets.all(8.0),
        child: ElevatedButton(
          style: ElevatedButton.styleFrom(
            padding: EdgeInsets.all(15),
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(10),
            ),
            backgroundColor: color ?? Colors.pink[800],
          ),
          onPressed: onclick,
          child: Text(
            text,
            style: TextStyle(fontSize: 20, color: Colors.white),
          ),
        ),
      ),
    );
  }
}