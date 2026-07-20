import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:json_annotation/json_annotation.dart';

part 'weight_entry.freezed.dart';
part 'weight_entry.g.dart';

@freezed
class WeightEntry with _$WeightEntry {
  const factory WeightEntry({
    required String id,
    required double value,
    @Default('kg') String unit,
    required DateTime loggedAt,
    String? note,
  }) = _WeightEntry;

  factory WeightEntry.fromJson(Map<String, dynamic> json) =>
      _$WeightEntryFromJson(json);
}
