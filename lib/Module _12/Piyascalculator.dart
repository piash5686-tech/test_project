import 'package:flutter/material.dart';
import 'package:todo_app/Module%20_12/widget/calculator_buttom.dart';

class Piyascalculator extends StatefulWidget {
  const Piyascalculator({super.key});

  @override
  State<Piyascalculator> createState() => _PiyascalculatorState();
}

class _PiyascalculatorState extends State<Piyascalculator> {
  String _output ='0';
  String _input ='0';
  String _operator =' ';
  double num1 =0;
  double num2 =0;

  void buttomPress(String value){
    print('Button pressed $value');

    setState(() {
      if (value == 'C') {
        _output = '0';
        _input = '0';
        _operator ='';
        num1 = 0;
        num2 = 0;
      } else if (value == '=') {
num2 = double.parse(_input);
          if (_operator =='+') {
            _output = (num1 + num2).toString();
          }else if (_operator == '-'){
              _output = (num1 - num2).toString();
          }else if (_operator == '*'){
              _output = (num1 * num2).toString();
          }else if (_operator == '/'){
              _output = num2 != 0 ? (num1 / num2).toString() :'Piyas vai is error';
          }
      }else if ([ '+', '-', '*', '/'].contains(value)) {
num1 =double.parse(_input) ;
_operator = value;
_input = '';
      return;
      }else{
       if (_input == '0'){
         _input = value;
       }else{
         _input +=value;
       }
       _output = _input;
      }
      print(_output);
    }
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.white,
        title:Text('Piyascalculator') ,
      ),
      
      backgroundColor: Colors.black,

      body: SafeArea(
        child: Column(
          children: [
            Container(
              alignment:Alignment.bottomRight,
              child: Column(
                children: [
                  // Text(
                  //   '$num1$_operator$num2',
                  //   style: TextStyle(color: Colors.white, fontSize: 20),
                  // ),
                  // SizedBox(height: 20),
                  Text(
                   _output,
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 30,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
            ),
            Spacer(),
         Column(
           children: [
             Row(
               children: [
                 BildButtom(onclick: ()=> buttomPress('C'), text: 'C',),
                 BildButtom(onclick: ()=> buttomPress('+/-'), text: '+/-',),
                 BildButtom(onclick: ()=> buttomPress('%'), text: '%',),
                 BildButtom(onclick: ()=> buttomPress('/'),text: '/',color: Colors.orange,),


               ],
             ),
             Row(
               children: [
                 BildButtom(onclick:() => buttomPress('7'), text: '7',),
                 BildButtom(onclick: ()=> buttomPress('8'), text: '8',),
                 BildButtom(onclick: ()=> buttomPress('9'), text: '9',),
                 BildButtom(onclick: ()=> buttomPress('*'),text: '*',color: Colors.orange,),


               ],
             ),
             Row(
               children: [
                 BildButtom(onclick: ()=> buttomPress('4'), text: '4',),
                 BildButtom(onclick: ()=> buttomPress('5'), text: '5',),
                 BildButtom(onclick: ()=> buttomPress('6'), text: '6',),
                 BildButtom(onclick: ()=> buttomPress('-'), text: '-',color: Colors.orange,),


               ],
             ),
             Row(
               children: [
                 BildButtom(onclick: ()=> buttomPress('1'), text: '1',),
                 BildButtom(onclick: ()=> buttomPress('2'), text: '2',),
                 BildButtom(onclick: ()=> buttomPress('3'), text: '3',),
                 BildButtom(onclick:()=> buttomPress('+'), text: '+',color: Colors.orange,),


               ],
             ),
             Row(
               children: [

                 BildButtom(onclick: ()=> buttomPress('0'), text: '0',),
                 BildButtom(onclick: ()=> buttomPress('.'), text: '.',),
                 BildButtom(onclick: ()=> buttomPress('='), text: '=',color: Colors.orange,),


               ],
             ),

           ],
         )
          ],
        ),
      ),
    );
  }
}


