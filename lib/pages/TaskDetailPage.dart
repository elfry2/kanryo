import 'package:flutter/material.dart';

import '../utils/Navigate.dart';

class TaskDetailPage extends StatelessWidget {
  final String id;

  @override
  Widget build(BuildContext context) {
    return Container(
      child: Column(
        children: [
          Text('Task $id'),
          ElevatedButton(
            onPressed: Navigate.back(context),
            child: Text('Go Back'),
          ),
        ],
      ),
    );
  }

  const TaskDetailPage(this.id, {super.key});
}
