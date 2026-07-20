// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'weight_entry.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$WeightEntryImpl _$$WeightEntryImplFromJson(Map<String, dynamic> json) =>
    _$WeightEntryImpl(
      id: json['id'] as String,
      value: (json['value'] as num).toDouble(),
      unit: json['unit'] as String? ?? 'kg',
      loggedAt: DateTime.parse(json['loggedAt'] as String),
      note: json['note'] as String?,
    );

Map<String, dynamic> _$$WeightEntryImplToJson(_$WeightEntryImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'value': instance.value,
      'unit': instance.unit,
      'loggedAt': instance.loggedAt.toIso8601String(),
      'note': instance.note,
    };
