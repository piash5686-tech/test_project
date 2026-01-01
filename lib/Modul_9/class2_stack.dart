import 'package:flutter/material.dart';
import 'package:todo_app/Modul_9/widget/piyascard.dart';
class Class2Stack extends StatelessWidget {
  const Class2Stack({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Stack'),
        backgroundColor: Colors.deepPurpleAccent,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            PiyasCard(
              title: "Pinkey",
                rating:5.7.toString(),
                img: "https://sms.latestsms.in/wp-content/uploads/beautiful-girl-photo-1.jpg"),
            SizedBox(height: 10),
            Stack(
              children: [
                Container(color: Colors.pink, height: 200, width: 180),
                Positioned(
                  bottom: 20,
                  left: 20,
                  right: 20,
                  top: 20,

                  child: Container(
                    color: Colors.blueAccent,
                    height: 180,
                    width: 150,
                  ),
                ),
                Positioned(
                  bottom: 50,
                  right: 50,
                  left: 50,
                  top: 50,

                  child: Container(
                    color: Colors.purple,
                    height: 150,
                    width: 100,
                  ),
                ),
                // Positioned(
                //   bottom: 60,
                //   right: 60,
                //   left: 60,
                //   top:60 ,
                //
                //   child: Container(
                //     color: Colors.greenAccent,
                //     height: 150,
                //     width: 100,
                //
                //   ),
                // ),
              ],
            ),
            SizedBox(height: 10),
            Stack(
              children: [
                CircleAvatar(
                  radius: 100,
                  backgroundImage: NetworkImage(
                    'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSrT75KCR3UIgOPIcZogujCndbYe0E9BcWA0g&s',
                  ),
                ),
                Positioned(
                  child: Container(
                    height: 20,
                    width: 20,
                    decoration: BoxDecoration(
                      color: Colors.green,
                      shape: BoxShape.circle,
                      border: Border.all(color: Colors.blue),
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}

