import 'package:drift/drift.dart';
import 'package:oxygene/core/database/app_database.dart';
import 'package:oxygene/shared/models/weight_entry.dart';

export 'package:oxygene/core/database/app_database.dart' show WeightEntriesTable;

extension WeightEntryRowMapper on WeightEntryRow {
  WeightEntry toModel() => WeightEntry(
        id: uuid,
        value: value,
        unit: unit,
        loggedAt: loggedAt,
        note: note,
      );
}

extension WeightEntryToCompanion on WeightEntry {
  WeightEntriesTableCompanion toCompanion() => WeightEntriesTableCompanion(
        uuid: Value(id),
        value: Value(value),
        unit: Value(unit),
        loggedAt: Value(loggedAt),
        note: Value(note),
      );
}
