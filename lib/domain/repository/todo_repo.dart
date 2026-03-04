/*

TO DO REPOSITORY 

Here you define what the app can do.

*/

import 'package:todo_app/domain/models/todo.dart';

abstract class TodoRepo {
  // get list of todos
  Future<List<Todo>> getTodos();

  // add new todos
  Future<void> addTodo(Todo newTodo);

  // update an existing todo
  Future<void> updateTodo(Todo todo);

  // delete a todo
  Future<void> deleteTodo(Todo todo);
}

/* 

Notes: 

- the repo in the domain layer outlines what operations the app can do, but
  doesn't worry about the specific implementation details. That is for the data
  layer

- technology agnostic: independent of any technology or frameworks. 

*/