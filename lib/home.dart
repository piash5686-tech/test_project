import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(

          title:Text("Pinkey akter") ,
        centerTitle: true,
        backgroundColor: Colors.orange,
      ),

      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              ElevatedButton(onPressed: (){}, child: Icon(Icons.add)),


              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Text('row',
                  style: TextStyle(
                    fontSize: 30,
                    color: Colors.green,
                    fontWeight: FontWeight.bold
                  ),

                  ),
                  Text('row',
                  style: TextStyle(
                    fontSize: 30,
                    color: Colors.green,
                    fontWeight: FontWeight.bold
                  ),

                  ),
                  Text('row',
                  style: TextStyle(
                    fontSize: 30,
                    color: Colors.green,
                    fontWeight: FontWeight.bold
                  ),
                  ),
                  Text('row',
                  style: TextStyle(
                    fontSize: 30,
                    color: Colors.green,
                    fontWeight: FontWeight.bold
                  ),

                  ),
                  Text('row',
                  style: TextStyle(
                    fontSize: 30,
                    color: Colors.green,
                    fontWeight: FontWeight.bold
                  ),

                  ),
                  Text('row',
                    style: TextStyle(
                        fontSize: 30,
                        color: Colors.green,
                        fontWeight: FontWeight.bold
                    ),

                  ),
                  Text('row',
                    style: TextStyle(
                        fontSize: 30,
                        color: Colors.green,
                        fontWeight: FontWeight.bold
                    ),

                  ),
                  Text('row',
                    style: TextStyle(
                        fontSize: 30,
                        color: Colors.green,
                        fontWeight: FontWeight.bold
                    ),

                  ),
                  Text('row',
                    style: TextStyle(
                        fontSize: 30,
                        color: Colors.green,
                        fontWeight: FontWeight.bold
                    ),

                  ),
                  Text('row',
                    style: TextStyle(
                        fontSize: 30,
                        color: Colors.green,
                        fontWeight: FontWeight.bold
                    ),

                  ),
                ],
                ),
              ),


              Text('This is Home Page',
                style: TextStyle(
                    fontSize: 30,
                    color: Color(0xffb10967),
                    fontWeight: FontWeight.w100,
                    // letterSpacing: 50,
                    // wordSpacing: 100
                ),
              ),
              Text(' Piyas: Hlw  Pinkey',
                style: TextStyle(
                    fontSize: 30,
                    color: Colors.red,
                    fontWeight: FontWeight.w100,
                    // letterSpacing: 50,
                    // wordSpacing: 100
                ),
              ),
              Text('Pinkey: Hi sir',
                style: TextStyle(
                    fontSize: 30,
                    color: Colors.red,
                    fontWeight: FontWeight.w100,
                    // letterSpacing: 50,
                    // wordSpacing: 100
                ),
              ),
              Text('Piyas: Kmn acho ?',
                style: TextStyle(
                    fontSize: 30,
                    color: Colors.red,
                    fontWeight: FontWeight.w100,
                    // letterSpacing: 50,
                    // wordSpacing: 100
                ),
              ),
              Text('Pinkey: Vlo and u?',
                style: TextStyle(
                  fontSize: 30,
                  color: Color(0xffb10967),
                  fontWeight: FontWeight.w100,
                  // letterSpacing: 50,
                  // wordSpacing: 100
                ),
              ),
              Text('Piyas : Ji vlo',
                style: TextStyle(
                  fontSize: 50,
                  color: Colors.red,
                  fontWeight: FontWeight.w100,
                  // letterSpacing: 50,
                  // wordSpacing: 100
                ),
              ),
              Text('Pinkey :Ki krn?',
                style: TextStyle(
                  fontSize: 50,
                  color: Colors.red,
                  fontWeight: FontWeight.w100,
                  // letterSpacing: 50,
                  // wordSpacing: 100
                ),
              ),
              Text('Piyas : Nothing tmi?',
                style: TextStyle(
                  fontSize: 50,
                  color: Colors.red,
                  fontWeight: FontWeight.w100,
                  // letterSpacing: 50,
                  // wordSpacing: 100
                ),
              ),
              Text('Pinkey: sm2',
                style: TextStyle(
                  fontSize: 30,
                  color: Color(0xffb10967),
                  fontWeight: FontWeight.w100,
                  // letterSpacing: 50,
                  // wordSpacing: 100
                ),
              ),
              Text('This is Home Page',
                style: TextStyle(
                  fontSize: 50,
                  color: Colors.red,
                  fontWeight: FontWeight.w100,
                  // letterSpacing: 50,
                  // wordSpacing: 100
                ),
              ),
              Text('This is Home Page',
                style: TextStyle(
                  fontSize: 50,
                  color: Colors.red,
                  fontWeight: FontWeight.w100,
                  // letterSpacing: 50,
                  // wordSpacing: 100
                ),
              ),
              Text('This is Home Page',
                style: TextStyle(
                  fontSize: 50,
                  color: Colors.red,
                  fontWeight: FontWeight.w100,
                  // letterSpacing: 50,
                  // wordSpacing: 100
                ),
              ),
              Text('This is Home Page',
                style: TextStyle(
                  fontSize: 50,
                  color: Color(0xffb10967),
                  fontWeight: FontWeight.w100,
                  // letterSpacing: 50,
                  // wordSpacing: 100
                ),
              ),
              Text('This is Home Page',
                style: TextStyle(
                  fontSize: 50,
                  color: Colors.red,
                  fontWeight: FontWeight.w100,
                  // letterSpacing: 50,
                  // wordSpacing: 100
                ),
              ),
              Text('This is Home Page',
                style: TextStyle(
                  fontSize: 50,
                  color: Colors.red,
                  fontWeight: FontWeight.w100,
                  // letterSpacing: 50,
                  // wordSpacing: 100
                ),
              ),
              Text('My name is Piyas ',
                style: TextStyle(
                  fontSize: 50,
                  color: Colors.red,
                  fontWeight: FontWeight.w100,
                  // letterSpacing: 50,
                  // wordSpacing: 100
                ),
              ),
            ],
          ),
        ),
      ),
        floatingActionButton: FloatingActionButton(onPressed: (){} ,child: Icon(Icons.add),),
    );
  }
}