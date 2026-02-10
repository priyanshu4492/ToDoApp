import 'package:final_todoapp/pages/util/todo_tiles.dart';
import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 253, 250, 76),
      appBar: AppBar(
        title: Center(child: Text('TO DO')),
        backgroundColor: const Color.fromARGB(255, 242, 236, 73),
        elevation: 0,
      ),

      body: ListView(
        children: [
          ToDoTile(),
          ToDoTile(),
          ToDoTile(),
          ToDoTile(),
          ToDoTile(),
          ToDoTile(),
          ToDoTile(),
          ToDoTile(),
          ToDoTile(),
          ToDoTile(),
        ],
      ),
    );
  }
}
