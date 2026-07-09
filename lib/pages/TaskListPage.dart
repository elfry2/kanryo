import 'package:flutter/material.dart';
import 'package:kanryo/pages/TaskCreationPage.dart';
import 'package:kanryo/pages/TaskModificationPage.dart';

import '../utils/Navigate.dart';

class TaskListPage extends StatefulWidget {
  const TaskListPage({super.key});

  @override
  State<TaskListPage> createState() => _TaskListPageState();
}

class _TaskListPageState extends State<TaskListPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Tasks')),
      floatingActionButton: FloatingActionButton(
        onPressed: Navigate.to(TaskCreationPage(), context),
        child: Icon(Icons.add),
      ),
      body: ListView(
        children: [
          Dismissible(
            key: Key('aaa'),
            child: ListTile(
              title: Text('aaa', overflow: TextOverflow.ellipsis),
              onTap: Navigate.to(TaskModificationPage('aaaaa'), context),
            ),
            onDismissed: (direction) {
              // Mark complete
              throw UnimplementedError();
            },
          ),
        ],
      ),
    );
  }
}
