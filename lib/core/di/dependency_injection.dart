import 'package:get_it/get_it.dart';
import 'package:hive_flutter/hive_flutter.dart';

final getIt = GetIt.instance;

/// Dependency injection setup
Future<void> setupDependencyInjection() async {
  // Initialize Hive
  await Hive.initFlutter();

  // Register services here
  // Example: getIt.registerSingleton<NoteService>(NoteService());
}
