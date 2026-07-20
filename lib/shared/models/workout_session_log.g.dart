// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'workout_session_log.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$WorkoutSessionLogImpl _$$WorkoutSessionLogImplFromJson(
  Map<String, dynamic> json,
) => _$WorkoutSessionLogImpl(
  id: json['id'] as String,
  programId: json['programId'] as String,
  programName: json['programName'] as String,
  weekIndex: (json['weekIndex'] as num).toInt(),
  dayIndex: (json['dayIndex'] as num).toInt(),
  sessionName: json['sessionName'] as String,
  startedAt: DateTime.parse(json['startedAt'] as String),
  completedAt: json['completedAt'] == null
      ? null
      : DateTime.parse(json['completedAt'] as String),
  isCompleted: json['isCompleted'] as bool? ?? false,
  completedExerciseIds:
      (json['completedExerciseIds'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList() ??
      const [],
);

Map<String, dynamic> _$$WorkoutSessionLogImplToJson(
  _$WorkoutSessionLogImpl instance,
) => <String, dynamic>{
  'id': instance.id,
  'programId': instance.programId,
  'programName': instance.programName,
  'weekIndex': instance.weekIndex,
  'dayIndex': instance.dayIndex,
  'sessionName': instance.sessionName,
  'startedAt': instance.startedAt.toIso8601String(),
  'completedAt': instance.completedAt?.toIso8601String(),
  'isCompleted': instance.isCompleted,
  'completedExerciseIds': instance.completedExerciseIds,
};
