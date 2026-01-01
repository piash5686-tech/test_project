import 'package:flutter/material.dart';
class class_3 extends StatelessWidget {
  const class_3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title:Text('Grid view') ,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            SizedBox(
              height: 20,

            ),
            Container(
              width: 150,
              height: 150,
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
            child: Column(
              children: [
            Icon(Icons.phone_android,size: 10,color: Colors.white,),
                Text('Phone',
                  style:TextStyle(
                    fontSize: 10
                  )
                  ,)

              ],
            )
            ),

          ],
        ),
      )
    );
  }
}
