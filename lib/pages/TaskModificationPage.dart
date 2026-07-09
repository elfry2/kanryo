import 'package:flutter/material.dart';

class TaskModificationPage extends StatefulWidget {
  final String task;

  const TaskModificationPage(this.task, {super.key});

  State<TaskModificationPage> createState() => _TaskModificationPageState();
}

class _TaskModificationPageState extends State<TaskModificationPage> {
  TextEditingController taskContentEditingController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Task'),
        actions: [
          IconButton(
            onPressed: () {
              // Save
              throw UnimplementedError();
            },
            icon: Icon(Icons.save),
          ),
          IconButton(onPressed: () {
            // Mark complete
          }, icon: Icon(Icons.square_outlined))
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

  @override
  void initState() {
    super.initState();
    taskContentEditingController.text = widget.task;
  }
}
