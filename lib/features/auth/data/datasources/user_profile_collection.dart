import 'dart:convert';
import 'package:drift/drift.dart';
import 'package:oxygene/core/database/app_database.dart';
import 'package:oxygene/shared/models/user_profile.dart';

export 'package:oxygene/core/database/app_database.dart' show UserProfilesTable;

extension UserProfileRowMapper on UserProfileRow {
  UserProfile toModel() => UserProfile(
        id: uuid,
        name: name,
        email: email,
        onboarded: onboarded,
        createdAt: createdAt,
        activeSources: List<String>.from(
          jsonDecode(activeSources) as List,
        ),
        weightUnit: weightUnit,
        notificationsEnabled: notificationsEnabled,
        notificationHour: notificationHour,
        notificationMinute: notificationMinute,
        language: language,
        sportLevel: sportLevel,
        sportGoal: sportGoal,
      );
}

extension UserProfileToCompanion on UserProfile {
  UserProfilesTableCompanion toCompanion() => UserProfilesTableCompanion(
        uuid: Value(id),
        name: Value(name),
        email: Value(email),
        onboarded: Value(onboarded),
        createdAt: Value(createdAt),
        activeSources: Value(jsonEncode(activeSources)),
        weightUnit: Value(weightUnit),
        notificationsEnabled: Value(notificationsEnabled),
        notificationHour: Value(notificationHour),
        notificationMinute: Value(notificationMinute),
        language: Value(language),
        sportLevel: Value(sportLevel),
        sportGoal: Value(sportGoal),
      );
}
