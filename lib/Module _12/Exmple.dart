import 'package:flutter/material.dart';
class Exmple extends StatefulWidget {
  const Exmple({super.key});

  @override
  State<Exmple> createState() => _ExmpleState();
}

class _ExmpleState extends State<Exmple> {
  bool isPasswordShow = false;
  bool isFav = false;
  toggleFav(){
    setState(() {
      isFav = !isFav;
    });
  }
  showPassword(){
    setState(() {
     isPasswordShow = !isPasswordShow;
    });
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
          child: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                TextField(
                  obscureText: isPasswordShow,
                  decoration: InputDecoration(
                    hintText: 'Password',
                  suffixIcon: IconButton(
                    icon: Icon(
                        isPasswordShow?Icons.remove_red_eye:
                        Icons.visibility_off),
                    onPressed: showPassword,
                  )

                )
                ),
                IconButton(onPressed: toggleFav, icon: Icon(
                  isFav? Icons.favorite:
                  Icons.favorite_border,size: 30,
                color: Colors.pinkAccent,))
              ],
            ),
          )),
    );
  }
}
