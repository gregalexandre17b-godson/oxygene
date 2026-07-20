import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:json_annotation/json_annotation.dart';

part 'workout_program.freezed.dart';
part 'workout_program.g.dart';

// ---------------------------------------------------------------------------
// Exercise
// ---------------------------------------------------------------------------

@freezed
class Exercise with _$Exercise {
  const factory Exercise({
    required String id,
    required String name,
    @Default(3) int sets,
    @Default(10) int reps,
    @Default(60) int restSeconds,
    String? notes,
    String? muscleGroup,
  }) = _Exercise;

  factory Exercise.fromJson(Map<String, dynamic> json) =>
      _$ExerciseFromJson(json);
}

// ---------------------------------------------------------------------------
// WorkoutDay
// ---------------------------------------------------------------------------

@freezed
class WorkoutDay with _$WorkoutDay {
  const factory WorkoutDay({
    required int dayIndex,
    required String name,
    @Default([]) List<Exercise> exercises,
    @Default(false) bool isRestDay,
  }) = _WorkoutDay;

  factory WorkoutDay.fromJson(Map<String, dynamic> json) =>
      _$WorkoutDayFromJson(json);
}

// ---------------------------------------------------------------------------
// WorkoutWeek
// ---------------------------------------------------------------------------

@freezed
class WorkoutWeek with _$WorkoutWeek {
  const factory WorkoutWeek({
    required int weekIndex,
    @Default([]) List<WorkoutDay> days,
  }) = _WorkoutWeek;

  factory WorkoutWeek.fromJson(Map<String, dynamic> json) =>
      _$WorkoutWeekFromJson(json);
}

// ---------------------------------------------------------------------------
// WorkoutProgram
// ---------------------------------------------------------------------------

@freezed
class WorkoutProgram with _$WorkoutProgram {
  const factory WorkoutProgram({
    required String id,
    required String name,
    required String description,
    @Default('debutant') String level,
    @Default('bien_etre') String goal,
    @Default([]) List<WorkoutWeek> weeks,
    @Default('fitness_center') String iconName,
    @Default('#5F6B55') String colorHex,
  }) = _WorkoutProgram;

  factory WorkoutProgram.fromJson(Map<String, dynamic> json) =>
      _$WorkoutProgramFromJson(json);
}
