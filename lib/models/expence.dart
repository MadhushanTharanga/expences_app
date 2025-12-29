import 'package:uuid/uuid.dart';

final uuid = Uuid().v4();

//enum for category
enum Category { food, travel, leasure, work }

class ExpenceModel {
  //Constructor
  ExpenceModel(
      {required this.title,
      required this.amount,
      required this.date,
      required this.category})
      : id = uuid;

  final String id;
  final String title;
  final double amount;
  final DateTime date;
  final Category category;
}
