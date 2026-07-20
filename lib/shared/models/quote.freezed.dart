// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'quote.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

Quote _$QuoteFromJson(Map<String, dynamic> json) {
  return _Quote.fromJson(json);
}

/// @nodoc
mixin _$Quote {
  String get id => throw _privateConstructorUsedError;
  String get quote => throw _privateConstructorUsedError;
  String get source => throw _privateConstructorUsedError;
  String get author => throw _privateConstructorUsedError;
  String get reflection => throw _privateConstructorUsedError;
  String get colorScale => throw _privateConstructorUsedError;
  String get imageUrl => throw _privateConstructorUsedError;
  String? get authorImageUrl => throw _privateConstructorUsedError;
  int get breathingInhale => throw _privateConstructorUsedError;
  int get breathingHold => throw _privateConstructorUsedError;
  int get breathingExhale => throw _privateConstructorUsedError;
  bool get isFavorite => throw _privateConstructorUsedError;
  DateTime? get generatedAt => throw _privateConstructorUsedError;
  bool get isFromGemini => throw _privateConstructorUsedError;

  /// Serializes this Quote to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Quote
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $QuoteCopyWith<Quote> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $QuoteCopyWith<$Res> {
  factory $QuoteCopyWith(Quote value, $Res Function(Quote) then) =
      _$QuoteCopyWithImpl<$Res, Quote>;
  @useResult
  $Res call({
    String id,
    String quote,
    String source,
    String author,
    String reflection,
    String colorScale,
    String imageUrl,
    String? authorImageUrl,
    int breathingInhale,
    int breathingHold,
    int breathingExhale,
    bool isFavorite,
    DateTime? generatedAt,
    bool isFromGemini,
  });
}

/// @nodoc
class _$QuoteCopyWithImpl<$Res, $Val extends Quote>
    implements $QuoteCopyWith<$Res> {
  _$QuoteCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Quote
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? quote = null,
    Object? source = null,
    Object? author = null,
    Object? reflection = null,
    Object? colorScale = null,
    Object? imageUrl = null,
    Object? authorImageUrl = freezed,
    Object? breathingInhale = null,
    Object? breathingHold = null,
    Object? breathingExhale = null,
    Object? isFavorite = null,
    Object? generatedAt = freezed,
    Object? isFromGemini = null,
  }) {
    return _then(
      _value.copyWith(
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as String,
            quote: null == quote
                ? _value.quote
                : quote // ignore: cast_nullable_to_non_nullable
                      as String,
            source: null == source
                ? _value.source
                : source // ignore: cast_nullable_to_non_nullable
                      as String,
            author: null == author
                ? _value.author
                : author // ignore: cast_nullable_to_non_nullable
                      as String,
            reflection: null == reflection
                ? _value.reflection
                : reflection // ignore: cast_nullable_to_non_nullable
                      as String,
            colorScale: null == colorScale
                ? _value.colorScale
                : colorScale // ignore: cast_nullable_to_non_nullable
                      as String,
            imageUrl: null == imageUrl
                ? _value.imageUrl
                : imageUrl // ignore: cast_nullable_to_non_nullable
                      as String,
            authorImageUrl: freezed == authorImageUrl
                ? _value.authorImageUrl
                : authorImageUrl // ignore: cast_nullable_to_non_nullable
                      as String?,
            breathingInhale: null == breathingInhale
                ? _value.breathingInhale
                : breathingInhale // ignore: cast_nullable_to_non_nullable
                      as int,
            breathingHold: null == breathingHold
                ? _value.breathingHold
                : breathingHold // ignore: cast_nullable_to_non_nullable
                      as int,
            breathingExhale: null == breathingExhale
                ? _value.breathingExhale
                : breathingExhale // ignore: cast_nullable_to_non_nullable
                      as int,
            isFavorite: null == isFavorite
                ? _value.isFavorite
                : isFavorite // ignore: cast_nullable_to_non_nullable
                      as bool,
            generatedAt: freezed == generatedAt
                ? _value.generatedAt
                : generatedAt // ignore: cast_nullable_to_non_nullable
                      as DateTime?,
            isFromGemini: null == isFromGemini
                ? _value.isFromGemini
                : isFromGemini // ignore: cast_nullable_to_non_nullable
                      as bool,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$QuoteImplCopyWith<$Res> implements $QuoteCopyWith<$Res> {
  factory _$$QuoteImplCopyWith(
    _$QuoteImpl value,
    $Res Function(_$QuoteImpl) then,
  ) = __$$QuoteImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String quote,
    String source,
    String author,
    String reflection,
    String colorScale,
    String imageUrl,
    String? authorImageUrl,
    int breathingInhale,
    int breathingHold,
    int breathingExhale,
    bool isFavorite,
    DateTime? generatedAt,
    bool isFromGemini,
  });
}

/// @nodoc
class __$$QuoteImplCopyWithImpl<$Res>
    extends _$QuoteCopyWithImpl<$Res, _$QuoteImpl>
    implements _$$QuoteImplCopyWith<$Res> {
  __$$QuoteImplCopyWithImpl(
    _$QuoteImpl _value,
    $Res Function(_$QuoteImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of Quote
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? quote = null,
    Object? source = null,
    Object? author = null,
    Object? reflection = null,
    Object? colorScale = null,
    Object? imageUrl = null,
    Object? authorImageUrl = freezed,
    Object? breathingInhale = null,
    Object? breathingHold = null,
    Object? breathingExhale = null,
    Object? isFavorite = null,
    Object? generatedAt = freezed,
    Object? isFromGemini = null,
  }) {
    return _then(
      _$QuoteImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        quote: null == quote
            ? _value.quote
            : quote // ignore: cast_nullable_to_non_nullable
                  as String,
        source: null == source
            ? _value.source
            : source // ignore: cast_nullable_to_non_nullable
                  as String,
        author: null == author
            ? _value.author
            : author // ignore: cast_nullable_to_non_nullable
                  as String,
        reflection: null == reflection
            ? _value.reflection
            : reflection // ignore: cast_nullable_to_non_nullable
                  as String,
        colorScale: null == colorScale
            ? _value.colorScale
            : colorScale // ignore: cast_nullable_to_non_nullable
                  as String,
        imageUrl: null == imageUrl
            ? _value.imageUrl
            : imageUrl // ignore: cast_nullable_to_non_nullable
                  as String,
        authorImageUrl: freezed == authorImageUrl
            ? _value.authorImageUrl
            : authorImageUrl // ignore: cast_nullable_to_non_nullable
                  as String?,
        breathingInhale: null == breathingInhale
            ? _value.breathingInhale
            : breathingInhale // ignore: cast_nullable_to_non_nullable
                  as int,
        breathingHold: null == breathingHold
            ? _value.breathingHold
            : breathingHold // ignore: cast_nullable_to_non_nullable
                  as int,
        breathingExhale: null == breathingExhale
            ? _value.breathingExhale
            : breathingExhale // ignore: cast_nullable_to_non_nullable
                  as int,
        isFavorite: null == isFavorite
            ? _value.isFavorite
            : isFavorite // ignore: cast_nullable_to_non_nullable
                  as bool,
        generatedAt: freezed == generatedAt
            ? _value.generatedAt
            : generatedAt // ignore: cast_nullable_to_non_nullable
                  as DateTime?,
        isFromGemini: null == isFromGemini
            ? _value.isFromGemini
            : isFromGemini // ignore: cast_nullable_to_non_nullable
                  as bool,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$QuoteImpl implements _Quote {
  const _$QuoteImpl({
    required this.id,
    required this.quote,
    required this.source,
    required this.author,
    required this.reflection,
    required this.colorScale,
    required this.imageUrl,
    this.authorImageUrl,
    required this.breathingInhale,
    required this.breathingHold,
    required this.breathingExhale,
    this.isFavorite = false,
    this.generatedAt,
    this.isFromGemini = false,
  });

  factory _$QuoteImpl.fromJson(Map<String, dynamic> json) =>
      _$$QuoteImplFromJson(json);

  @override
  final String id;
  @override
  final String quote;
  @override
  final String source;
  @override
  final String author;
  @override
  final String reflection;
  @override
  final String colorScale;
  @override
  final String imageUrl;
  @override
  final String? authorImageUrl;
  @override
  final int breathingInhale;
  @override
  final int breathingHold;
  @override
  final int breathingExhale;
  @override
  @JsonKey()
  final bool isFavorite;
  @override
  final DateTime? generatedAt;
  @override
  @JsonKey()
  final bool isFromGemini;

  @override
  String toString() {
    return 'Quote(id: $id, quote: $quote, source: $source, author: $author, reflection: $reflection, colorScale: $colorScale, imageUrl: $imageUrl, authorImageUrl: $authorImageUrl, breathingInhale: $breathingInhale, breathingHold: $breathingHold, breathingExhale: $breathingExhale, isFavorite: $isFavorite, generatedAt: $generatedAt, isFromGemini: $isFromGemini)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$QuoteImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.quote, quote) || other.quote == quote) &&
            (identical(other.source, source) || other.source == source) &&
            (identical(other.author, author) || other.author == author) &&
            (identical(other.reflection, reflection) ||
                other.reflection == reflection) &&
            (identical(other.colorScale, colorScale) ||
                other.colorScale == colorScale) &&
            (identical(other.imageUrl, imageUrl) ||
                other.imageUrl == imageUrl) &&
            (identical(other.authorImageUrl, authorImageUrl) ||
                other.authorImageUrl == authorImageUrl) &&
            (identical(other.breathingInhale, breathingInhale) ||
                other.breathingInhale == breathingInhale) &&
            (identical(other.breathingHold, breathingHold) ||
                other.breathingHold == breathingHold) &&
            (identical(other.breathingExhale, breathingExhale) ||
                other.breathingExhale == breathingExhale) &&
            (identical(other.isFavorite, isFavorite) ||
                other.isFavorite == isFavorite) &&
            (identical(other.generatedAt, generatedAt) ||
                other.generatedAt == generatedAt) &&
            (identical(other.isFromGemini, isFromGemini) ||
                other.isFromGemini == isFromGemini));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    quote,
    source,
    author,
    reflection,
    colorScale,
    imageUrl,
    authorImageUrl,
    breathingInhale,
    breathingHold,
    breathingExhale,
    isFavorite,
    generatedAt,
    isFromGemini,
  );

  /// Create a copy of Quote
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$QuoteImplCopyWith<_$QuoteImpl> get copyWith =>
      __$$QuoteImplCopyWithImpl<_$QuoteImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$QuoteImplToJson(this);
  }
}

abstract class _Quote implements Quote {
  const factory _Quote({
    required final String id,
    required final String quote,
    required final String source,
    required final String author,
    required final String reflection,
    required final String colorScale,
    required final String imageUrl,
    final String? authorImageUrl,
    required final int breathingInhale,
    required final int breathingHold,
    required final int breathingExhale,
    final bool isFavorite,
    final DateTime? generatedAt,
    final bool isFromGemini,
  }) = _$QuoteImpl;

  factory _Quote.fromJson(Map<String, dynamic> json) = _$QuoteImpl.fromJson;

  @override
  String get id;
  @override
  String get quote;
  @override
  String get source;
  @override
  String get author;
  @override
  String get reflection;
  @override
  String get colorScale;
  @override
  String get imageUrl;
  @override
  String? get authorImageUrl;
  @override
  int get breathingInhale;
  @override
  int get breathingHold;
  @override
  int get breathingExhale;
  @override
  bool get isFavorite;
  @override
  DateTime? get generatedAt;
  @override
  bool get isFromGemini;

  /// Create a copy of Quote
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$QuoteImplCopyWith<_$QuoteImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
