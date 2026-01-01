import 'package:flutter/material.dart';
class SateClass extends StatefulWidget {
 SateClass({super.key});

  @override
  State<SateClass> createState() => _SateClassState();
}

class _SateClassState extends State<SateClass> {
  int num = 0;

  @override
  Widget build(BuildContext context) {
    
    return Scaffold(
      body: SafeArea(
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(num.toString(),style: TextStyle(fontSize: 50,color: Colors.orange)),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [

                  IconButton(onPressed: (){
                    setState(() {
                      num++;
                      print(num);
                    });

                  }, icon: Icon(Icons.add)),

                  IconButton(onPressed: (){
                    setState(() {
                      num--;
                      print(num);
                    });

                  }, icon: Icon(Icons.minimize_sharp)),

                ],
              ),

            ],
          ),
        ),
      ),
    );
  }
}
