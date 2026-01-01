import 'package:flutter/material.dart';
import 'package:todo_app/modul_8/home_2.dart';

import '../home.dart';
import 'dashboard.dart';

class Pinkeypage extends StatelessWidget {
  const Pinkeypage({super.key});

  @override
  Widget build(BuildContext context) {
    final _foramkey = GlobalKey<FormState>();
    TextEditingController phoneController = TextEditingController();
    TextEditingController passwordController = TextEditingController();
    return Scaffold(
      appBar: AppBar(
          title: Text('Login')
      ),
      body: Column(
        children: [
          Image.network(
            'https://cdn.pixabay.com/photo/2020/11/01/03/08/youtube-5702765_1280.jpg',
            height: 150,
            width: 150,
          ),
          Text('login whit phone and password'),
          SizedBox(height: 20),

          Container(
            height: 150,
            width: 300,
            decoration: BoxDecoration(
              border: Border.all(color: Colors.red, width: 12),

              // border:Border(
              //   left: BorderSide(
              //     width: 12,
              //     color: Colors.red,
              //     style: BorderStyle.solid
              //   )
              // )
            ),

            child: Image.asset(
              "assets/images/eye_image.png",
              fit: BoxFit.fill,
              filterQuality: FilterQuality.high,
            ),
          ),
          Form(
            key: _foramkey,
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Column(
                children: [
                  Text('phone number'),
                  TextFormField(
                    controller:phoneController ,
                    keyboardType: TextInputType.phone,
                    decoration: InputDecoration(
                      hintText: "Phone number",
                      border: OutlineInputBorder(),
                    ),
                    validator: (value) {
                      if (value == null || value.isEmpty) {
                        return "Please enter phone number";
                      } else if (value.length != 11) {
                        return "Please enter correct number";
                      } else {
                        return null;
                      }
                    },
                  ),
                  SizedBox(height: 20),
                  TextFormField(
                    controller: passwordController,
                    obscureText: true,
                    decoration: InputDecoration(
                      hintText: "Password",
                      border: OutlineInputBorder(),
                    ),
                    validator: (value) {
                      if (value == null || value.isEmpty) {
                        return "Please enter password";
                      } else if (value.length <= 6) {
                        return " Password must be at lest 6 characters";
                      } else {
                        return null;
                      }
                    },
                  ),
                  SizedBox(height: 20),
                  SizedBox(
                    width: 300,
                    child: ElevatedButton(
                      onPressed: () {
                        if (_foramkey.currentState!.validate()) {
                          Navigator.push(
                            context,
                            MaterialPageRoute(
                                builder: (context) => Home()),
                          );
                          // Navigator.pushReplacement(
                          //   context,
                          //   MaterialPageRoute(
                          //       builder: (context) => Home()),
                          // );
                        }
                      },
                      child: Text('submit'),
                    ),
                  ),

                 //Navigator name
                  ElevatedButton(onPressed: (){
                    Navigator.pushNamed(context, 'btns');
                  }, child: Text('BTNS')),
                  ElevatedButton(onPressed: (){
                    Navigator.pushReplacementNamed(context, 'home');
                  }, child: Text('Home')),
                 ElevatedButton(onPressed: (){
                   Navigator.pushNamed(context, 'Dashbord',arguments:{
                     'phone':phoneController.text,
                     'name':'Md.Piyas khan'
                   } );
                 }, child: Text('Dashbord')),
                 ElevatedButton(onPressed: (){
                   Navigator.push(context,
                       MaterialPageRoute(builder: (context) => HomeTwo() ));
                 }, child: Text("Piyas vai-1 ")),
                  // ElevatedButton(
                  //     onPressed: (){
                  //   Navigator.pushReplacement(context,
                  //       MaterialPageRoute(builder: (context) => Dashbord(phone: phoneController.text,) ));
                  // }, child: Text(" Dashbord  ")),

                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
