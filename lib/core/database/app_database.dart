import 'dart:io';
import 'package:drift/drift.dart';
import 'package:drift/native.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:path_provider/path_provider.dart';
import 'package:path/path.dart' as p;

part 'app_database.g.dart';

// ---------------------------------------------------------------------------
// Tables
// ---------------------------------------------------------------------------

@DataClassName('HabitRow')
class HabitsTable extends Table {
  @override
  String get tableName => 'habits';

  TextColumn get uuid => text()();
  TextColumn get name => text()();
  TextColumn get description => text().nullable()();
  BoolColumn get isCustom => boolean()();
  DateTimeColumn get createdAt => dateTime()();
  TextColumn get colorHex => text()();
  TextColumn get iconName => text()();
  BoolColumn get isActive => boolean()();

  @override
  Set<Column> get primaryKey => {uuid};
}

@DataClassName('HabitEntryRow')
class HabitEntriesTable extends Table {
  @override
  String get tableName => 'habit_entries';

  TextColumn get uuid => text()();
  TextColumn get habitUuid => text()();
  DateTimeColumn get date => dateTime()();
  BoolColumn get completed => boolean()();
  DateTimeColumn get completedAt => dateTime().nullable()();

  @override
  Set<Column> get primaryKey => {uuid};
}

@DataClassName('WeightEntryRow')
class WeightEntriesTable extends Table {
  @override
  String get tableName => 'weight_entries';

  TextColumn get uuid => text()();
  RealColumn get value => real()();
  TextColumn get unit => text()();
  DateTimeColumn get loggedAt => dateTime()();
  TextColumn get note => text().nullable()();

  @override
  Set<Column> get primaryKey => {uuid};
}

@DataClassName('UserProfileRow')
class UserProfilesTable extends Table {
  @override
  String get tableName => 'user_profiles';

  TextColumn get uuid => text()();
  TextColumn get name => text()();
  TextColumn get email => text().nullable()();
  BoolColumn get onboarded => boolean()();
  DateTimeColumn get createdAt => dateTime()();
  TextColumn get activeSources => text().withDefault(const Constant('[]'))();
  TextColumn get weightUnit => text()();
  BoolColumn get notificationsEnabled => boolean()();
  IntColumn get notificationHour => integer()();
  IntColumn get notificationMinute => integer()();
  TextColumn get language => text()();
  TextColumn get sportLevel => text()();
  TextColumn get sportGoal => text().nullable()();
  RealColumn get currentWeight => real().withDefault(const Constant(0.0))();
  RealColumn get targetWeight => real().withDefault(const Constant(0.0))();

  @override
  Set<Column> get primaryKey => {uuid};
}

@DataClassName('QuoteCacheRow')
class QuoteCachesTable extends Table {
  @override
  String get tableName => 'quote_cache';

  TextColumn get uuid => text()();
  TextColumn get quoteText => text()();
  TextColumn get source => text()();
  TextColumn get author => text()();
  TextColumn get reflection => text()();
  TextColumn get colorScale => text()();
  TextColumn get imageUrl => text()();
  TextColumn get authorImageUrl => text().nullable()();
  IntColumn get breathingInhale => integer()();
  IntColumn get breathingHold => integer()();
  IntColumn get breathingExhale => integer()();
  BoolColumn get isFavorite => boolean()();
  BoolColumn get isFromGemini => boolean()();
  DateTimeColumn get generatedAt => dateTime()();
  TextColumn get cachedForDate => text().nullable()();

  @override
  Set<Column> get primaryKey => {uuid};
}

// ---------------------------------------------------------------------------
// Database
// ---------------------------------------------------------------------------

@DriftDatabase(tables: [
  HabitsTable,
  HabitEntriesTable,
  WeightEntriesTable,
  UserProfilesTable,
  QuoteCachesTable,
])
class AppDatabase extends _$AppDatabase {
  AppDatabase() : super(_openConnection());

  @override
  int get schemaVersion => 1;
}

LazyDatabase _openConnection() {
  return LazyDatabase(() async {
    final dbFolder = await getApplicationDocumentsDirectory();
    final file = File(p.join(dbFolder.path, 'oxygene_db.sqlite'));
    return NativeDatabase.createInBackground(file);
  });
}

// ---------------------------------------------------------------------------
// Riverpod provider (manual — no code gen required)
// ---------------------------------------------------------------------------

final appDatabaseProvider = Provider<AppDatabase>((ref) {
  final db = AppDatabase();
  ref.onDispose(db.close);
  return db;
});
