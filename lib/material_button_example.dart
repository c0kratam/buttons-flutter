import 'package:flutter/material.dart';
import 'package:flutter/buttons.dart';
class MaterialButtonExample extends StateFulWidget{
  const MaterialButtonExample({super.key});
  String materialButtonValue = '';
  @override
  StateFulWidget build(BuildContext context){
    return Column(
      mainAxisAlingment: mainAxisAlingment.center,
      children[
        Row(
          mainAxisAlingment: mainAxisAlingment.center,
          children: [
            MaterialButton(
              onPressed: (){},
              setState((){
                materialButtonValue = 'MaterialButton pressed';
              })
              child: Text('Show content'),
            ),
            SizedBox(width: 20,),
            MaterialButton(
              onPressed: (){},
              setState((){
                materialButtonValue = 'MaterialButton pressed';
              })
              child: Text('Delete content'),
            ),
          ]
        ),
        Text(materialButtonValue),
      ]);
  }
}