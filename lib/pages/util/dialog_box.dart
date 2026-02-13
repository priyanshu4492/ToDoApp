import 'package:final_todoapp/pages/util/mybuttons.dart';
import 'package:flutter/material.dart';

class DialogBox extends StatelessWidget {
  final controller;
  VoidCallback onSave;
  VoidCallback onCancel;
  DialogBox({
    super.key,
    required this.controller,
    required this.onSave,
    required this.onCancel,
  });

  @override
  Widget build(BuildContext context) {
    return AlertDialog(
      backgroundColor: const Color.fromARGB(255, 108, 247, 210),
      content: Container(
        height: 150,

        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            //get user input
            TextField(
              controller: controller,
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
                MyButton(text: "save", onpressed: onSave),
                const SizedBox(width: 8),
                //cancel button
                MyButton(text: "cancel", onpressed: onCancel),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
