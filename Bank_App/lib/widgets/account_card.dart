import 'package:flutter/material.dart';

class AccountCard extends StatelessWidget {
  final String title;

  const AccountCard(this.title, {super.key});

  @override
  Widget build(BuildContext context) {
    return Card(child: ListTile(title: Text(title)));
  }
}
