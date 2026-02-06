import 'package:flutter/material.dart';

class TransactionTile extends StatelessWidget {
  final String title;

  const TransactionTile(this.title, {super.key});

  @override
  Widget build(BuildContext context) {
    return ListTile(title: Text(title));
  }
}
