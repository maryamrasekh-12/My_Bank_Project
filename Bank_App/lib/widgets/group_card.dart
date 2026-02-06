import 'package:flutter/material.dart';

class GroupCard extends StatelessWidget {
  final String name;

  const GroupCard(this.name, {super.key});

  @override
  Widget build(BuildContext context) {
    return Card(child: ListTile(title: Text(name)));
  }
}
