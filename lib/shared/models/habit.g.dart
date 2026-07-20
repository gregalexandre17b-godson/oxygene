// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'habit.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$HabitImpl _$$HabitImplFromJson(Map<String, dynamic> json) => _$HabitImpl(
  id: json['id'] as String,
  name: json['name'] as String,
  description: json['description'] as String?,
  isCustom: json['isCustom'] as bool? ?? false,
  createdAt: DateTime.parse(json['createdAt'] as String),
  colorHex: json['colorHex'] as String? ?? '#5F6B55',
  iconName: json['iconName'] as String? ?? 'check_circle',
  isActive: json['isActive'] as bool? ?? true,
);

Map<String, dynamic> _$$HabitImplToJson(_$HabitImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'description': instance.description,
      'isCustom': instance.isCustom,
      'createdAt': instance.createdAt.toIso8601String(),
      'colorHex': instance.colorHex,
      'iconName': instance.iconName,
      'isActive': instance.isActive,
    };
