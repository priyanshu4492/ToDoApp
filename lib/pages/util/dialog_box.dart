import 'package:final_todoapp/pages/util/mybuttons.dart';
import 'package:flutter/material.dart';

class DialogBox extends StatelessWidget {
  const DialogBox({super.key});

  @override
  Widget build(BuildContext context) {
    return AlertDialog(
      backgroundColor: Colors.yellow,
      content: Container(
        height: 150,
        
        
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            //get user input
            TextField(
              decoration: InputDecoration(
                // border: OutlineInputBorder(),
                hintText: "Add A New Task ",
              ),
            ),

            //button -> save + cancel
            Row(
              mainAxisAlignment: MainAxisAlignment.end,
              children: [
                //save button
                MyButton(text: "save", onpressed: () {}),
                const SizedBox(width: 4),
                //cancel button
                MyButton(text: "save", onpressed: () {}),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
