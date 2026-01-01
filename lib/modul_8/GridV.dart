import 'package:flutter/material.dart';
class Gridv extends StatelessWidget {
  const Gridv({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Grid view'),
      ),
      body: GridView.count(
        crossAxisCount: 3,
        children: List.generate(15, (index)=> Container(
            width: 50,
            height: 50,
            decoration: BoxDecoration(
              // color: Colors.tealAccent,
                gradient: LinearGradient(
                    colors: [Colors.blueAccent,Colors.purple],
                    begin: Alignment.topRight,
                    end: Alignment.bottomRight

                ),

                borderRadius:BorderRadius.circular(15),
                boxShadow: [
                  BoxShadow(
                      color: Colors.redAccent,
                      blurRadius: 5,
                      offset: Offset(0, 15)
                  ),
                  // BoxShadow(
                  //     color: Colors.redAccent,
                  //     blurRadius: 5,
                  //     offset: Offset(0, 15)
                  // )
                ]

            ),
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Icon(Icons.phone,size: 20,color: Colors.white,),
                  Text('Phone',
                    style:TextStyle(
                        fontSize: 30
                    )
                    ,)

                ],
              ),
            )
        ),
        )
      )
    );
  }
}
