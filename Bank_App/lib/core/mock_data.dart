import '../models/account.dart';
import '../models/transaction_model.dart';
import '../models/group.dart';

final accounts = [
  Account('123456789', 'Checking', 2500000),
  Account('987654321', 'Savings', 8000000),
];

final transactions = [
  TransactionModel('Salary', 12000000, '1403/07/01'),
  TransactionModel('Transfer', -500000, '1403/07/10'),
];

final groups = [
  Group('Apartment', 4500000),
];
