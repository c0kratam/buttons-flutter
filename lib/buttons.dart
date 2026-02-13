import 'package:flutter/material.dart';
import 'package:flutter/buttons.dart';
class Buttons extends StatefulWidget{
  const Buttons({super.key});
  State<StatefulWidget> createState(){
    return _ButtonState();
  }
}

class _ButtonState extends State<Buttons>{
  @override
  Widget build(BuildContext context){
    var text = Text;
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.amberAccent,
        title: Text('Buttons App'),
      ),
      body: Center(child: Text('Buttons oldal')),
    );
  }
}