import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:json_annotation/json_annotation.dart';

part 'habit.freezed.dart';
part 'habit.g.dart';

@freezed
class Habit with _$Habit {
  const factory Habit({
    required String id,
    required String name,
    String? description,
    @Default(false) bool isCustom,
    required DateTime createdAt,
    @Default('#5F6B55') String colorHex,
    @Default('check_circle') String iconName,
    @Default(true) bool isActive,
  }) = _Habit;

  factory Habit.fromJson(Map<String, dynamic> json) => _$HabitFromJson(json);
}
