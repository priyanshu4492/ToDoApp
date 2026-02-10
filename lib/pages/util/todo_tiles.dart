import 'package:flutter/material.dart';

class ToDoTile extends StatelessWidget {
  const ToDoTile({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(25.0),
      child: Container(
        padding: EdgeInsets.all(24),
        child:  Row(
          children: [

              //check box
              // Checkbox(value: value, onChanged: onChanged),

            //task name
            Text('make toturial'),
          ],
        ),
        
        decoration: BoxDecoration(
          color: Colors.yellow,
          borderRadius: BorderRadius.circular(12),
          ),
        
        
      ),
    );
  }
}
