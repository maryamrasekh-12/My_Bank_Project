import 'package:flutter/material.dart';
import '../../core/mock_data.dart';

class GroupsScreen extends StatelessWidget {
  const GroupsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Groups')),
      body: ListView.builder(
        itemCount: groups.length,
        itemBuilder: (context, index) {
          final g = groups[index];
          return ListTile(
            title: Text(g.name),
            subtitle: Text(g.totalExpense.toString()),
          );
        },
      ),
    );
  }
}
