import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:json_annotation/json_annotation.dart';

part 'workout_session_log.freezed.dart';
part 'workout_session_log.g.dart';

@freezed
class WorkoutSessionLog with _$WorkoutSessionLog {
  const factory WorkoutSessionLog({
    required String id,
    required String programId,
    required String programName,
    required int weekIndex,
    required int dayIndex,
    required String sessionName,
    required DateTime startedAt,
    DateTime? completedAt,
    @Default(false) bool isCompleted,
    @Default([]) List<String> completedExerciseIds,
  }) = _WorkoutSessionLog;

  factory WorkoutSessionLog.fromJson(Map<String, dynamic> json) =>
      _$WorkoutSessionLogFromJson(json);
}
