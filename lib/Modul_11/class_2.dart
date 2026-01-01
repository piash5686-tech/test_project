import 'dart:math';

import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class RasPkg extends StatelessWidget {
  const RasPkg({super.key});

  @override
  Widget build(BuildContext context) {
    final Orientation orientation =MediaQuery.of(context).orientation;

    return Scaffold(
      appBar: AppBar(backgroundColor: Colors.purpleAccent,),

      body: Center(
        child: SingleChildScrollView(
          scrollDirection:orientation == Orientation.landscape ? Axis.horizontal :Axis.vertical ,
          child:  orientation == Orientation.landscape ?
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                width: 200.r,
                height: 100.r,
                color: Colors.blueAccent,
              ),
              SizedBox(height: 20,),
              Row(
                children: [
                  Container(
                    width:0.5.sw ,
                    height: 200.h,
                    color: Colors.teal,
                    child: Text('My actual width${0.5.sw}'
                        "My actual height:${200.h}"),
                  )
                ],
              ),
              Container(
                constraints: BoxConstraints(
                  maxHeight: 250,
                  maxWidth: 200,
                ).hw,
                color:Colors.orange,
                child: Text('Hlw'),
              ),
              Container(
                height: 150.h,
                width: 150.w,
                color: Colors.green,
              ),
              SizedBox(height: 20,),
              Container(
                height: 200,
                width: 200,
                color: Colors.red,
              ),
              Text('Hello Test',
                style: TextStyle(
                  fontSize: 25.sp,
                ),),
              Text('Hello Test res',
                style: TextStyle(
                  fontSize: 25,
                ),),

            ],
          ) :
          Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                width: 200.r,
                height: 100.r,
                color: Colors.blueAccent,
              ),
              SizedBox(height: 20,),
              Row(
               children: [
                 Container(
                   width:0.5.sw ,
                   height: 200.h,
                   color: Colors.teal,
                   child: Text('My actual width${0.5.sw}'
                       "My actual height:${200.h}"),
                 )
               ],
              ),
              Container(
                constraints: BoxConstraints(
                  maxHeight: 250,
                  maxWidth: 200,
                ).hw,
                color:Colors.orange,
                  child: Text('Hlw'),
              ),
              Container(
                height: 150.h,
                width: 150.w,
                color: Colors.green,
              ),
              SizedBox(height: 20,),
              Container(
               height: 200,
             width: 200,
              color: Colors.red,
              ),
              Text('Hello Test',
              style: TextStyle(
                fontSize: 25.sp,
              ),),
              Text('Hello Test res',
                style: TextStyle(
                  fontSize: 25,
                ),),

            ],
          ),
        ),
      ),

    );
  }
}
