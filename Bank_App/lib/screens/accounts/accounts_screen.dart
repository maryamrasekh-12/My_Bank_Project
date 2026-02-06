import 'package:flutter/material.dart';
import '../../core/mock_data.dart';

class AccountsScreen extends StatelessWidget {
  const AccountsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Accounts')),
      body: ListView.builder(
        itemCount: accounts.length,
        itemBuilder: (context, index) {
          final acc = accounts[index];
          return ListTile(
            title: Text(acc.type),
            subtitle: Text(acc.number),
            trailing: Text(acc.balance.toString()),
          );
        },
      ),
    );
  }
}
