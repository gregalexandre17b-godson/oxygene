import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:json_annotation/json_annotation.dart';

part 'user_profile.freezed.dart';
part 'user_profile.g.dart';

@freezed
class UserProfile with _$UserProfile {
  const factory UserProfile({
    required String id,
    required String name,
    String? email,
    @Default(false) bool onboarded,
    required DateTime createdAt,
    @Default([]) List<String> activeSources,
    @Default('kg') String weightUnit,
    @Default(true) bool notificationsEnabled,
    @Default(7) int notificationHour,
    @Default(0) int notificationMinute,
    @Default('fr') String language,
    @Default('debutant') String sportLevel,
    String? sportGoal,
  }) = _UserProfile;

  factory UserProfile.fromJson(Map<String, dynamic> json) =>
      _$UserProfileFromJson(json);
}
