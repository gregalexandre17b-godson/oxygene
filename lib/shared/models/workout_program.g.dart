// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'workout_program.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ExerciseImpl _$$ExerciseImplFromJson(Map<String, dynamic> json) =>
    _$ExerciseImpl(
      id: json['id'] as String,
      name: json['name'] as String,
      sets: (json['sets'] as num?)?.toInt() ?? 3,
      reps: (json['reps'] as num?)?.toInt() ?? 10,
      restSeconds: (json['restSeconds'] as num?)?.toInt() ?? 60,
      notes: json['notes'] as String?,
      muscleGroup: json['muscleGroup'] as String?,
    );

Map<String, dynamic> _$$ExerciseImplToJson(_$ExerciseImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'sets': instance.sets,
      'reps': instance.reps,
      'restSeconds': instance.restSeconds,
      'notes': instance.notes,
      'muscleGroup': instance.muscleGroup,
    };

_$WorkoutDayImpl _$$WorkoutDayImplFromJson(Map<String, dynamic> json) =>
    _$WorkoutDayImpl(
      dayIndex: (json['dayIndex'] as num).toInt(),
      name: json['name'] as String,
      exercises:
          (json['exercises'] as List<dynamic>?)
              ?.map((e) => Exercise.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      isRestDay: json['isRestDay'] as bool? ?? false,
    );

Map<String, dynamic> _$$WorkoutDayImplToJson(_$WorkoutDayImpl instance) =>
    <String, dynamic>{
      'dayIndex': instance.dayIndex,
      'name': instance.name,
      'exercises': instance.exercises,
      'isRestDay': instance.isRestDay,
    };

_$WorkoutWeekImpl _$$WorkoutWeekImplFromJson(Map<String, dynamic> json) =>
    _$WorkoutWeekImpl(
      weekIndex: (json['weekIndex'] as num).toInt(),
      days:
          (json['days'] as List<dynamic>?)
              ?.map((e) => WorkoutDay.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$$WorkoutWeekImplToJson(_$WorkoutWeekImpl instance) =>
    <String, dynamic>{'weekIndex': instance.weekIndex, 'days': instance.days};

_$WorkoutProgramImpl _$$WorkoutProgramImplFromJson(Map<String, dynamic> json) =>
    _$WorkoutProgramImpl(
      id: json['id'] as String,
      name: json['name'] as String,
      description: json['description'] as String,
      level: json['level'] as String? ?? 'debutant',
      goal: json['goal'] as String? ?? 'bien_etre',
      weeks:
          (json['weeks'] as List<dynamic>?)
              ?.map((e) => WorkoutWeek.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      iconName: json['iconName'] as String? ?? 'fitness_center',
      colorHex: json['colorHex'] as String? ?? '#5F6B55',
    );

Map<String, dynamic> _$$WorkoutProgramImplToJson(
  _$WorkoutProgramImpl instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'description': instance.description,
  'level': instance.level,
  'goal': instance.goal,
  'weeks': instance.weeks,
  'iconName': instance.iconName,
  'colorHex': instance.colorHex,
};
