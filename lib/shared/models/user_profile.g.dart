// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_profile.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$UserProfileImpl _$$UserProfileImplFromJson(Map<String, dynamic> json) =>
    _$UserProfileImpl(
      id: json['id'] as String,
      name: json['name'] as String,
      email: json['email'] as String?,
      onboarded: json['onboarded'] as bool? ?? false,
      createdAt: DateTime.parse(json['createdAt'] as String),
      activeSources:
          (json['activeSources'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
      weightUnit: json['weightUnit'] as String? ?? 'kg',
      notificationsEnabled: json['notificationsEnabled'] as bool? ?? true,
      notificationHour: (json['notificationHour'] as num?)?.toInt() ?? 7,
      notificationMinute: (json['notificationMinute'] as num?)?.toInt() ?? 0,
      language: json['language'] as String? ?? 'fr',
      sportLevel: json['sportLevel'] as String? ?? 'debutant',
      sportGoal: json['sportGoal'] as String?,
    );

Map<String, dynamic> _$$UserProfileImplToJson(_$UserProfileImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'email': instance.email,
      'onboarded': instance.onboarded,
      'createdAt': instance.createdAt.toIso8601String(),
      'activeSources': instance.activeSources,
      'weightUnit': instance.weightUnit,
      'notificationsEnabled': instance.notificationsEnabled,
      'notificationHour': instance.notificationHour,
      'notificationMinute': instance.notificationMinute,
      'language': instance.language,
      'sportLevel': instance.sportLevel,
      'sportGoal': instance.sportGoal,
    };
