/*

ISAR TO FO MODEL

Converts todo model into isar todo model hat we can store in our isar db.

*/
import 'package:isar/isar.dart';

class TodoIsar {
  Id id = Isar.autoIncrement;
  late String text;
  late bool isCompleted;
}
