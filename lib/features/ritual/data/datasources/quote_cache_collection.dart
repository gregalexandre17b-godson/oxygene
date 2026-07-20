import 'package:drift/drift.dart';
import 'package:oxygene/core/database/app_database.dart';
import 'package:oxygene/shared/models/quote.dart';

export 'package:oxygene/core/database/app_database.dart' show QuoteCachesTable;

extension QuoteCacheRowMapper on QuoteCacheRow {
  Quote toModel() => Quote(
        id: uuid,
        quote: quoteText,
        source: source,
        author: author,
        reflection: reflection,
        colorScale: colorScale,
        imageUrl: imageUrl,
        authorImageUrl: authorImageUrl,
        breathingInhale: breathingInhale,
        breathingHold: breathingHold,
        breathingExhale: breathingExhale,
        isFavorite: isFavorite,
        isFromGemini: isFromGemini,
        generatedAt: generatedAt,
      );
}

extension QuoteToCompanion on Quote {
  QuoteCachesTableCompanion toCompanion({String? cachedForDate}) =>
      QuoteCachesTableCompanion(
        uuid: Value(id),
        quoteText: Value(quote),
        source: Value(source),
        author: Value(author),
        reflection: Value(reflection),
        colorScale: Value(colorScale),
        imageUrl: Value(imageUrl),
        authorImageUrl: Value(authorImageUrl),
        breathingInhale: Value(breathingInhale),
        breathingHold: Value(breathingHold),
        breathingExhale: Value(breathingExhale),
        isFavorite: Value(isFavorite),
        isFromGemini: Value(isFromGemini),
        generatedAt: Value(generatedAt ?? DateTime.now()),
        cachedForDate: Value(cachedForDate),
      );
}
