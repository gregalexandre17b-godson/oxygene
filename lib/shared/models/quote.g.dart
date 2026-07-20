// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'quote.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$QuoteImpl _$$QuoteImplFromJson(Map<String, dynamic> json) => _$QuoteImpl(
  id: json['id'] as String,
  quote: json['quote'] as String,
  source: json['source'] as String,
  author: json['author'] as String,
  reflection: json['reflection'] as String,
  colorScale: json['colorScale'] as String,
  imageUrl: json['imageUrl'] as String,
  authorImageUrl: json['authorImageUrl'] as String?,
  breathingInhale: (json['breathingInhale'] as num).toInt(),
  breathingHold: (json['breathingHold'] as num).toInt(),
  breathingExhale: (json['breathingExhale'] as num).toInt(),
  isFavorite: json['isFavorite'] as bool? ?? false,
  generatedAt: json['generatedAt'] == null
      ? null
      : DateTime.parse(json['generatedAt'] as String),
  isFromGemini: json['isFromGemini'] as bool? ?? false,
);

Map<String, dynamic> _$$QuoteImplToJson(_$QuoteImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'quote': instance.quote,
      'source': instance.source,
      'author': instance.author,
      'reflection': instance.reflection,
      'colorScale': instance.colorScale,
      'imageUrl': instance.imageUrl,
      'authorImageUrl': instance.authorImageUrl,
      'breathingInhale': instance.breathingInhale,
      'breathingHold': instance.breathingHold,
      'breathingExhale': instance.breathingExhale,
      'isFavorite': instance.isFavorite,
      'generatedAt': instance.generatedAt?.toIso8601String(),
      'isFromGemini': instance.isFromGemini,
    };
