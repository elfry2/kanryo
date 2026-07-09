import 'package:flutter/material.dart';
import 'package:kanryo/pages/TaskDetailPage.dart';

import '../utils/goto.dart';

class TaskListPage extends StatefulWidget {
  const TaskListPage({super.key});

  @override
  State<TaskListPage> createState() => _TaskListPageState();
}

class _TaskListPageState extends State<TaskListPage> {
  @override
  Widget build(BuildContext context) {
    return Container(
      child: ElevatedButton(
        onPressed: goto(TaskDetailPage('aaa'), context),
        child: Text('Details'),
      ),
    );
  }
}
