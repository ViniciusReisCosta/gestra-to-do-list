import 'package:get_it/get_it.dart';
import 'package:gestra2/hive_storage.dart';
import 'package:gestra2/storage_service.dart';
import 'package:gestra2/todo_list_controller.dart';

final getIt = GetIt.instance;

void setupGetIt() {
  getIt.registerLazySingleton<TodoListController>(() => TodoListController());
  getIt.registerLazySingleton<StorageService>(() => HiveStorage());
}