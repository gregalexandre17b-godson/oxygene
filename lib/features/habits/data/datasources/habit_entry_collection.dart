import 'package:drift/drift.dart';
import 'package:oxygene/core/database/app_database.dart';

export 'package:oxygene/core/database/app_database.dart' show HabitEntriesTable;

extension HabitEntryRowToCompanion on HabitEntryRow {
  HabitEntriesTableCompanion toCompanion() => HabitEntriesTableCompanion(
        uuid: Value(uuid),
        habitUuid: Value(habitUuid),
        date: Value(date),
        completed: Value(completed),
        completedAt: Value(completedAt),
      );
}
