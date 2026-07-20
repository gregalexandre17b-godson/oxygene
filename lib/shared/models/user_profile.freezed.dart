// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'user_profile.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

UserProfile _$UserProfileFromJson(Map<String, dynamic> json) {
  return _UserProfile.fromJson(json);
}

/// @nodoc
mixin _$UserProfile {
  String get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  String? get email => throw _privateConstructorUsedError;
  bool get onboarded => throw _privateConstructorUsedError;
  DateTime get createdAt => throw _privateConstructorUsedError;
  List<String> get activeSources => throw _privateConstructorUsedError;
  String get weightUnit => throw _privateConstructorUsedError;
  bool get notificationsEnabled => throw _privateConstructorUsedError;
  int get notificationHour => throw _privateConstructorUsedError;
  int get notificationMinute => throw _privateConstructorUsedError;
  String get language => throw _privateConstructorUsedError;
  String get sportLevel => throw _privateConstructorUsedError;
  String? get sportGoal => throw _privateConstructorUsedError;

  /// Serializes this UserProfile to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of UserProfile
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $UserProfileCopyWith<UserProfile> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $UserProfileCopyWith<$Res> {
  factory $UserProfileCopyWith(
    UserProfile value,
    $Res Function(UserProfile) then,
  ) = _$UserProfileCopyWithImpl<$Res, UserProfile>;
  @useResult
  $Res call({
    String id,
    String name,
    String? email,
    bool onboarded,
    DateTime createdAt,
    List<String> activeSources,
    String weightUnit,
    bool notificationsEnabled,
    int notificationHour,
    int notificationMinute,
    String language,
    String sportLevel,
    String? sportGoal,
  });
}

/// @nodoc
class _$UserProfileCopyWithImpl<$Res, $Val extends UserProfile>
    implements $UserProfileCopyWith<$Res> {
  _$UserProfileCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of UserProfile
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? email = freezed,
    Object? onboarded = null,
    Object? createdAt = null,
    Object? activeSources = null,
    Object? weightUnit = null,
    Object? notificationsEnabled = null,
    Object? notificationHour = null,
    Object? notificationMinute = null,
    Object? language = null,
    Object? sportLevel = null,
    Object? sportGoal = freezed,
  }) {
    return _then(
      _value.copyWith(
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as String,
            name: null == name
                ? _value.name
                : name // ignore: cast_nullable_to_non_nullable
                      as String,
            email: freezed == email
                ? _value.email
                : email // ignore: cast_nullable_to_non_nullable
                      as String?,
            onboarded: null == onboarded
                ? _value.onboarded
                : onboarded // ignore: cast_nullable_to_non_nullable
                      as bool,
            createdAt: null == createdAt
                ? _value.createdAt
                : createdAt // ignore: cast_nullable_to_non_nullable
                      as DateTime,
            activeSources: null == activeSources
                ? _value.activeSources
                : activeSources // ignore: cast_nullable_to_non_nullable
                      as List<String>,
            weightUnit: null == weightUnit
                ? _value.weightUnit
                : weightUnit // ignore: cast_nullable_to_non_nullable
                      as String,
            notificationsEnabled: null == notificationsEnabled
                ? _value.notificationsEnabled
                : notificationsEnabled // ignore: cast_nullable_to_non_nullable
                      as bool,
            notificationHour: null == notificationHour
                ? _value.notificationHour
                : notificationHour // ignore: cast_nullable_to_non_nullable
                      as int,
            notificationMinute: null == notificationMinute
                ? _value.notificationMinute
                : notificationMinute // ignore: cast_nullable_to_non_nullable
                      as int,
            language: null == language
                ? _value.language
                : language // ignore: cast_nullable_to_non_nullable
                      as String,
            sportLevel: null == sportLevel
                ? _value.sportLevel
                : sportLevel // ignore: cast_nullable_to_non_nullable
                      as String,
            sportGoal: freezed == sportGoal
                ? _value.sportGoal
                : sportGoal // ignore: cast_nullable_to_non_nullable
                      as String?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$UserProfileImplCopyWith<$Res>
    implements $UserProfileCopyWith<$Res> {
  factory _$$UserProfileImplCopyWith(
    _$UserProfileImpl value,
    $Res Function(_$UserProfileImpl) then,
  ) = __$$UserProfileImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String name,
    String? email,
    bool onboarded,
    DateTime createdAt,
    List<String> activeSources,
    String weightUnit,
    bool notificationsEnabled,
    int notificationHour,
    int notificationMinute,
    String language,
    String sportLevel,
    String? sportGoal,
  });
}

/// @nodoc
class __$$UserProfileImplCopyWithImpl<$Res>
    extends _$UserProfileCopyWithImpl<$Res, _$UserProfileImpl>
    implements _$$UserProfileImplCopyWith<$Res> {
  __$$UserProfileImplCopyWithImpl(
    _$UserProfileImpl _value,
    $Res Function(_$UserProfileImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of UserProfile
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? email = freezed,
    Object? onboarded = null,
    Object? createdAt = null,
    Object? activeSources = null,
    Object? weightUnit = null,
    Object? notificationsEnabled = null,
    Object? notificationHour = null,
    Object? notificationMinute = null,
    Object? language = null,
    Object? sportLevel = null,
    Object? sportGoal = freezed,
  }) {
    return _then(
      _$UserProfileImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        name: null == name
            ? _value.name
            : name // ignore: cast_nullable_to_non_nullable
                  as String,
        email: freezed == email
            ? _value.email
            : email // ignore: cast_nullable_to_non_nullable
                  as String?,
        onboarded: null == onboarded
            ? _value.onboarded
            : onboarded // ignore: cast_nullable_to_non_nullable
                  as bool,
        createdAt: null == createdAt
            ? _value.createdAt
            : createdAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        activeSources: null == activeSources
            ? _value._activeSources
            : activeSources // ignore: cast_nullable_to_non_nullable
                  as List<String>,
        weightUnit: null == weightUnit
            ? _value.weightUnit
            : weightUnit // ignore: cast_nullable_to_non_nullable
                  as String,
        notificationsEnabled: null == notificationsEnabled
            ? _value.notificationsEnabled
            : notificationsEnabled // ignore: cast_nullable_to_non_nullable
                  as bool,
        notificationHour: null == notificationHour
            ? _value.notificationHour
            : notificationHour // ignore: cast_nullable_to_non_nullable
                  as int,
        notificationMinute: null == notificationMinute
            ? _value.notificationMinute
            : notificationMinute // ignore: cast_nullable_to_non_nullable
                  as int,
        language: null == language
            ? _value.language
            : language // ignore: cast_nullable_to_non_nullable
                  as String,
        sportLevel: null == sportLevel
            ? _value.sportLevel
            : sportLevel // ignore: cast_nullable_to_non_nullable
                  as String,
        sportGoal: freezed == sportGoal
            ? _value.sportGoal
            : sportGoal // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$UserProfileImpl implements _UserProfile {
  const _$UserProfileImpl({
    required this.id,
    required this.name,
    this.email,
    this.onboarded = false,
    required this.createdAt,
    final List<String> activeSources = const [],
    this.weightUnit = 'kg',
    this.notificationsEnabled = true,
    this.notificationHour = 7,
    this.notificationMinute = 0,
    this.language = 'fr',
    this.sportLevel = 'debutant',
    this.sportGoal,
  }) : _activeSources = activeSources;

  factory _$UserProfileImpl.fromJson(Map<String, dynamic> json) =>
      _$$UserProfileImplFromJson(json);

  @override
  final String id;
  @override
  final String name;
  @override
  final String? email;
  @override
  @JsonKey()
  final bool onboarded;
  @override
  final DateTime createdAt;
  final List<String> _activeSources;
  @override
  @JsonKey()
  List<String> get activeSources {
    if (_activeSources is EqualUnmodifiableListView) return _activeSources;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_activeSources);
  }

  @override
  @JsonKey()
  final String weightUnit;
  @override
  @JsonKey()
  final bool notificationsEnabled;
  @override
  @JsonKey()
  final int notificationHour;
  @override
  @JsonKey()
  final int notificationMinute;
  @override
  @JsonKey()
  final String language;
  @override
  @JsonKey()
  final String sportLevel;
  @override
  final String? sportGoal;

  @override
  String toString() {
    return 'UserProfile(id: $id, name: $name, email: $email, onboarded: $onboarded, createdAt: $createdAt, activeSources: $activeSources, weightUnit: $weightUnit, notificationsEnabled: $notificationsEnabled, notificationHour: $notificationHour, notificationMinute: $notificationMinute, language: $language, sportLevel: $sportLevel, sportGoal: $sportGoal)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$UserProfileImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.email, email) || other.email == email) &&
            (identical(other.onboarded, onboarded) ||
                other.onboarded == onboarded) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            const DeepCollectionEquality().equals(
              other._activeSources,
              _activeSources,
            ) &&
            (identical(other.weightUnit, weightUnit) ||
                other.weightUnit == weightUnit) &&
            (identical(other.notificationsEnabled, notificationsEnabled) ||
                other.notificationsEnabled == notificationsEnabled) &&
            (identical(other.notificationHour, notificationHour) ||
                other.notificationHour == notificationHour) &&
            (identical(other.notificationMinute, notificationMinute) ||
                other.notificationMinute == notificationMinute) &&
            (identical(other.language, language) ||
                other.language == language) &&
            (identical(other.sportLevel, sportLevel) ||
                other.sportLevel == sportLevel) &&
            (identical(other.sportGoal, sportGoal) ||
                other.sportGoal == sportGoal));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    name,
    email,
    onboarded,
    createdAt,
    const DeepCollectionEquality().hash(_activeSources),
    weightUnit,
    notificationsEnabled,
    notificationHour,
    notificationMinute,
    language,
    sportLevel,
    sportGoal,
  );

  /// Create a copy of UserProfile
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$UserProfileImplCopyWith<_$UserProfileImpl> get copyWith =>
      __$$UserProfileImplCopyWithImpl<_$UserProfileImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$UserProfileImplToJson(this);
  }
}

abstract class _UserProfile implements UserProfile {
  const factory _UserProfile({
    required final String id,
    required final String name,
    final String? email,
    final bool onboarded,
    required final DateTime createdAt,
    final List<String> activeSources,
    final String weightUnit,
    final bool notificationsEnabled,
    final int notificationHour,
    final int notificationMinute,
    final String language,
    final String sportLevel,
    final String? sportGoal,
  }) = _$UserProfileImpl;

  factory _UserProfile.fromJson(Map<String, dynamic> json) =
      _$UserProfileImpl.fromJson;

  @override
  String get id;
  @override
  String get name;
  @override
  String? get email;
  @override
  bool get onboarded;
  @override
  DateTime get createdAt;
  @override
  List<String> get activeSources;
  @override
  String get weightUnit;
  @override
  bool get notificationsEnabled;
  @override
  int get notificationHour;
  @override
  int get notificationMinute;
  @override
  String get language;
  @override
  String get sportLevel;
  @override
  String? get sportGoal;

  /// Create a copy of UserProfile
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$UserProfileImplCopyWith<_$UserProfileImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
