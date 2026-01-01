import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class Ras extends StatelessWidget {
  const Ras({super.key});

  @override
  Widget build(BuildContext context) {
    Size screenSize = MediaQuery.of(context).size;
    bool isTablet =screenSize.width >600;
    return Scaffold(
      appBar: AppBar(
        title: Text('Responsive'),
      ),


      body: Center(
        child: SingleChildScrollView(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text('im ${isTablet ? 'Tablet' :'Mobile'}',
              style: TextStyle(fontSize: 30,

              color: Colors.green),
              ),
              isTablet ? Row(
                children: [
                  Icon(Icons.phone,size: 50.h,),
                  SizedBox(width:200,),
                  Icon(Icons.person,size: 50,),
                  SizedBox(width:200,),
                  Icon(Icons.home,size: 50,),
                  SizedBox(width:200,),
                  Icon(Icons.account_balance,size: 50,),
                  
                ],

              ):Column(
                children: [
                  Icon(Icons.phone,size: 50,),
                  SizedBox(height:10,),
                  Icon(Icons.person,size: 50,),
                  SizedBox(height:10,),
                  Icon(Icons.home,size: 50,),
                  SizedBox(height:10,),
                  Icon(Icons.account_balance,size: 50,),
                  SizedBox(height: 10,),
                ],

            ),

              Container(
                height: 200,
                width: 200,
                color: Colors.pink,
              ),
              SizedBox(height: 20,),
              Container(
                height: screenSize.height*0.2,
                width: screenSize.width*0.5,
                color: Colors.green,
              ),
              SizedBox(height: 20,),
              Text(screenSize.width.toString(),
              style: TextStyle(
                fontSize: .045*screenSize.width
              ),),

              Text('Hello text',
              style: TextStyle(color: Colors.red,
                  fontSize: 30
              ),),


              Text('Hello text',
                style: TextStyle(color: Colors.green,fontSize:.03*screenSize.height ),)
            ],
          
          ),
        ),
      ),
    );
  }
}
