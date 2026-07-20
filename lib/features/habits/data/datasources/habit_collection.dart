import 'package:drift/drift.dart';
import 'package:oxygene/core/database/app_database.dart';
import 'package:oxygene/shared/models/habit.dart';

export 'package:oxygene/core/database/app_database.dart' show HabitsTable;

extension HabitRowMapper on HabitRow {
  Habit toModel() => Habit(
        id: uuid,
        name: name,
        description: description,
        isCustom: isCustom,
        createdAt: createdAt,
        colorHex: colorHex,
        iconName: iconName,
        isActive: isActive,
      );
}

extension HabitToCompanion on Habit {
  HabitsTableCompanion toCompanion() => HabitsTableCompanion(
        uuid: Value(id),
        name: Value(name),
        description: Value(description),
        isCustom: Value(isCustom),
        createdAt: Value(createdAt),
        colorHex: Value(colorHex),
        iconName: Value(iconName),
        isActive: Value(isActive),
      );
}
