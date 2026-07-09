import 'package:flutter/material.dart';

class TaskCreationPage extends StatefulWidget {
  const TaskCreationPage({super.key});

  @override
  State<TaskCreationPage> createState() => _TaskCreationPageState();
}

class _TaskCreationPageState extends State<TaskCreationPage> {
  TextEditingController taskContentEditingController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Add Task'),
        actions: [
          IconButton(
            onPressed: () {
              // Save
              throw UnimplementedError();
            },
            icon: Icon(Icons.save),
          ),
        ],
      ),
      body: Column(
        children: [
          Expanded(
            child: Padding(
              padding: EdgeInsets.all(4),
              child: TextField(
                controller: taskContentEditingController,
                maxLines: null,
                expands: true,
                keyboardType: TextInputType.multiline,
                autofocus: true,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
