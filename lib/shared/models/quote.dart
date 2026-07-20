import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:json_annotation/json_annotation.dart';

part 'quote.freezed.dart';
part 'quote.g.dart';

@freezed
class Quote with _$Quote {
  const factory Quote({
    required String id,
    required String quote,
    required String source,
    required String author,
    required String reflection,
    required String colorScale,
    required String imageUrl,
    String? authorImageUrl,
    required int breathingInhale,
    required int breathingHold,
    required int breathingExhale,
    @Default(false) bool isFavorite,
    DateTime? generatedAt,
    @Default(false) bool isFromGemini,
  }) = _Quote;

  factory Quote.fromJson(Map<String, dynamic> json) => _$QuoteFromJson(json);
}
