import 'package:flutter/material.dart';
import 'package:kanryo/pages/TaskDetailPage.dart';

import '../utils/Navigate.dart';

class TaskListPage extends StatefulWidget {
  const TaskListPage({super.key});

  @override
  State<TaskListPage> createState() => _TaskListPageState();
}

class _TaskListPageState extends State<TaskListPage> {
  @override
  Widget build(BuildContext context) {
    return Container(
      child: Column(
        children: [
          ElevatedButton(
            onPressed: Navigate.to(TaskDetailPage('aaa'), context),
            child: Text('Details'),
          ),
        ],
      ),
    );
  }
}
