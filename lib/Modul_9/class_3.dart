import 'package:flutter/material.dart';
import 'package:todo_app/Modul_9/widget/piyascard.dart';

import 'class2_stack.dart';
import 'hero.dart';
class OwnWidget extends StatelessWidget {
  const OwnWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  PiyasCard(
                    img: 'https://lh3.googleusercontent.com/gps-cs-s/AG0ilSw6I2EDqFzHYZNj5QWr-17baRZWTwKoIRLSJ6MOcTaHvBGD5pwI1Hm7kteRFslNsKQGEjYdHNJ1RUJllADza91BtEn3t0A0I4Nu5JFNLqqKwTny66Wm5ZG3F-uhcY1Xq1ZGSWwt=s294-w294-h220-k-no', rating: '5.5',title: 'Bangladesh',),
                  SizedBox(
                    width: 10,),
                  PiyasCard(
                    img: 'https://lh3.googleusercontent.com/gps-cs-s/AG0ilSw6I2EDqFzHYZNj5QWr-17baRZWTwKoIRLSJ6MOcTaHvBGD5pwI1Hm7kteRFslNsKQGEjYdHNJ1RUJllADza91BtEn3t0A0I4Nu5JFNLqqKwTny66Wm5ZG3F-uhcY1Xq1ZGSWwt=s294-w294-h220-k-no', rating: '5.5',title: 'Bangladesh',),
                  SizedBox(
                    width: 10,),
                  PiyasCard(
                    img: 'https://lh3.googleusercontent.com/gps-cs-s/AG0ilSw6I2EDqFzHYZNj5QWr-17baRZWTwKoIRLSJ6MOcTaHvBGD5pwI1Hm7kteRFslNsKQGEjYdHNJ1RUJllADza91BtEn3t0A0I4Nu5JFNLqqKwTny66Wm5ZG3F-uhcY1Xq1ZGSWwt=s294-w294-h220-k-no', rating: '5.5',title: 'Bangladesh',),
                  SizedBox(
                    width: 10,),
                  PiyasCard(
                    img: 'https://lh3.googleusercontent.com/gps-cs-s/AG0ilSw6I2EDqFzHYZNj5QWr-17baRZWTwKoIRLSJ6MOcTaHvBGD5pwI1Hm7kteRFslNsKQGEjYdHNJ1RUJllADza91BtEn3t0A0I4Nu5JFNLqqKwTny66Wm5ZG3F-uhcY1Xq1ZGSWwt=s294-w294-h220-k-no', rating: '5.5',title: 'Bangladesh',),
                  PiyasCard(
                    img: 'https://lh3.googleusercontent.com/gps-cs-s/AG0ilSw6I2EDqFzHYZNj5QWr-17baRZWTwKoIRLSJ6MOcTaHvBGD5pwI1Hm7kteRFslNsKQGEjYdHNJ1RUJllADza91BtEn3t0A0I4Nu5JFNLqqKwTny66Wm5ZG3F-uhcY1Xq1ZGSWwt=s294-w294-h220-k-no', rating: '5.5',title: 'Bangladesh',),
                  SizedBox(
                    width: 10,),
                  PiyasCard(
                    img: 'https://lh3.googleusercontent.com/gps-cs-s/AG0ilSw6I2EDqFzHYZNj5QWr-17baRZWTwKoIRLSJ6MOcTaHvBGD5pwI1Hm7kteRFslNsKQGEjYdHNJ1RUJllADza91BtEn3t0A0I4Nu5JFNLqqKwTny66Wm5ZG3F-uhcY1Xq1ZGSWwt=s294-w294-h220-k-no', rating: '5.5',title: 'Bangladesh',),
                  SizedBox(
                    width: 10,),
              
                ],
              ),
            ),
            ElevatedButton(
                onPressed: (

                ){
              Navigator.push(context, PageRouteBuilder(pageBuilder: (context,animation,secondaryAnimation)=>
                  Class2Stack(),
                transitionsBuilder: (context,animation,secondaryAnimation,child){
                const begin = Offset(1, 0);
                const end = Offset.zero;
                const curve =Curves.bounceIn;
                var tween = Tween(begin: begin,end: end).chain(CurveTween(curve: curve));

                return SlideTransition(position: animation.drive(tween),child: child,);
                }

              ));
            },
                child: Text('Previous Here') ),
            ElevatedButton(
                onPressed: (

                    ){
             Navigator.push(context, MaterialPageRoute(builder: (context)=> HeroPage()));
                },
                child: Hero(
                    tag: 'previousClass', child: Text('Previous class'),
                ) ),


          ],
        ),
      ),
    );

  }
}
