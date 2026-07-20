// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'workout_session_log.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

WorkoutSessionLog _$WorkoutSessionLogFromJson(Map<String, dynamic> json) {
  return _WorkoutSessionLog.fromJson(json);
}

/// @nodoc
mixin _$WorkoutSessionLog {
  String get id => throw _privateConstructorUsedError;
  String get programId => throw _privateConstructorUsedError;
  String get programName => throw _privateConstructorUsedError;
  int get weekIndex => throw _privateConstructorUsedError;
  int get dayIndex => throw _privateConstructorUsedError;
  String get sessionName => throw _privateConstructorUsedError;
  DateTime get startedAt => throw _privateConstructorUsedError;
  DateTime? get completedAt => throw _privateConstructorUsedError;
  bool get isCompleted => throw _privateConstructorUsedError;
  List<String> get completedExerciseIds => throw _privateConstructorUsedError;

  /// Serializes this WorkoutSessionLog to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of WorkoutSessionLog
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $WorkoutSessionLogCopyWith<WorkoutSessionLog> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $WorkoutSessionLogCopyWith<$Res> {
  factory $WorkoutSessionLogCopyWith(
    WorkoutSessionLog value,
    $Res Function(WorkoutSessionLog) then,
  ) = _$WorkoutSessionLogCopyWithImpl<$Res, WorkoutSessionLog>;
  @useResult
  $Res call({
    String id,
    String programId,
    String programName,
    int weekIndex,
    int dayIndex,
    String sessionName,
    DateTime startedAt,
    DateTime? completedAt,
    bool isCompleted,
    List<String> completedExerciseIds,
  });
}

/// @nodoc
class _$WorkoutSessionLogCopyWithImpl<$Res, $Val extends WorkoutSessionLog>
    implements $WorkoutSessionLogCopyWith<$Res> {
  _$WorkoutSessionLogCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of WorkoutSessionLog
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? programId = null,
    Object? programName = null,
    Object? weekIndex = null,
    Object? dayIndex = null,
    Object? sessionName = null,
    Object? startedAt = null,
    Object? completedAt = freezed,
    Object? isCompleted = null,
    Object? completedExerciseIds = null,
  }) {
    return _then(
      _value.copyWith(
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as String,
            programId: null == programId
                ? _value.programId
                : programId // ignore: cast_nullable_to_non_nullable
                      as String,
            programName: null == programName
                ? _value.programName
                : programName // ignore: cast_nullable_to_non_nullable
                      as String,
            weekIndex: null == weekIndex
                ? _value.weekIndex
                : weekIndex // ignore: cast_nullable_to_non_nullable
                      as int,
            dayIndex: null == dayIndex
                ? _value.dayIndex
                : dayIndex // ignore: cast_nullable_to_non_nullable
                      as int,
            sessionName: null == sessionName
                ? _value.sessionName
                : sessionName // ignore: cast_nullable_to_non_nullable
                      as String,
            startedAt: null == startedAt
                ? _value.startedAt
                : startedAt // ignore: cast_nullable_to_non_nullable
                      as DateTime,
            completedAt: freezed == completedAt
                ? _value.completedAt
                : completedAt // ignore: cast_nullable_to_non_nullable
                      as DateTime?,
            isCompleted: null == isCompleted
                ? _value.isCompleted
                : isCompleted // ignore: cast_nullable_to_non_nullable
                      as bool,
            completedExerciseIds: null == completedExerciseIds
                ? _value.completedExerciseIds
                : completedExerciseIds // ignore: cast_nullable_to_non_nullable
                      as List<String>,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$WorkoutSessionLogImplCopyWith<$Res>
    implements $WorkoutSessionLogCopyWith<$Res> {
  factory _$$WorkoutSessionLogImplCopyWith(
    _$WorkoutSessionLogImpl value,
    $Res Function(_$WorkoutSessionLogImpl) then,
  ) = __$$WorkoutSessionLogImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String programId,
    String programName,
    int weekIndex,
    int dayIndex,
    String sessionName,
    DateTime startedAt,
    DateTime? completedAt,
    bool isCompleted,
    List<String> completedExerciseIds,
  });
}

/// @nodoc
class __$$WorkoutSessionLogImplCopyWithImpl<$Res>
    extends _$WorkoutSessionLogCopyWithImpl<$Res, _$WorkoutSessionLogImpl>
    implements _$$WorkoutSessionLogImplCopyWith<$Res> {
  __$$WorkoutSessionLogImplCopyWithImpl(
    _$WorkoutSessionLogImpl _value,
    $Res Function(_$WorkoutSessionLogImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of WorkoutSessionLog
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? programId = null,
    Object? programName = null,
    Object? weekIndex = null,
    Object? dayIndex = null,
    Object? sessionName = null,
    Object? startedAt = null,
    Object? completedAt = freezed,
    Object? isCompleted = null,
    Object? completedExerciseIds = null,
  }) {
    return _then(
      _$WorkoutSessionLogImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        programId: null == programId
            ? _value.programId
            : programId // ignore: cast_nullable_to_non_nullable
                  as String,
        programName: null == programName
            ? _value.programName
            : programName // ignore: cast_nullable_to_non_nullable
                  as String,
        weekIndex: null == weekIndex
            ? _value.weekIndex
            : weekIndex // ignore: cast_nullable_to_non_nullable
                  as int,
        dayIndex: null == dayIndex
            ? _value.dayIndex
            : dayIndex // ignore: cast_nullable_to_non_nullable
                  as int,
        sessionName: null == sessionName
            ? _value.sessionName
            : sessionName // ignore: cast_nullable_to_non_nullable
                  as String,
        startedAt: null == startedAt
            ? _value.startedAt
            : startedAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        completedAt: freezed == completedAt
            ? _value.completedAt
            : completedAt // ignore: cast_nullable_to_non_nullable
                  as DateTime?,
        isCompleted: null == isCompleted
            ? _value.isCompleted
            : isCompleted // ignore: cast_nullable_to_non_nullable
                  as bool,
        completedExerciseIds: null == completedExerciseIds
            ? _value._completedExerciseIds
            : completedExerciseIds // ignore: cast_nullable_to_non_nullable
                  as List<String>,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$WorkoutSessionLogImpl implements _WorkoutSessionLog {
  const _$WorkoutSessionLogImpl({
    required this.id,
    required this.programId,
    required this.programName,
    required this.weekIndex,
    required this.dayIndex,
    required this.sessionName,
    required this.startedAt,
    this.completedAt,
    this.isCompleted = false,
    final List<String> completedExerciseIds = const [],
  }) : _completedExerciseIds = completedExerciseIds;

  factory _$WorkoutSessionLogImpl.fromJson(Map<String, dynamic> json) =>
      _$$WorkoutSessionLogImplFromJson(json);

  @override
  final String id;
  @override
  final String programId;
  @override
  final String programName;
  @override
  final int weekIndex;
  @override
  final int dayIndex;
  @override
  final String sessionName;
  @override
  final DateTime startedAt;
  @override
  final DateTime? completedAt;
  @override
  @JsonKey()
  final bool isCompleted;
  final List<String> _completedExerciseIds;
  @override
  @JsonKey()
  List<String> get completedExerciseIds {
    if (_completedExerciseIds is EqualUnmodifiableListView)
      return _completedExerciseIds;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_completedExerciseIds);
  }

  @override
  String toString() {
    return 'WorkoutSessionLog(id: $id, programId: $programId, programName: $programName, weekIndex: $weekIndex, dayIndex: $dayIndex, sessionName: $sessionName, startedAt: $startedAt, completedAt: $completedAt, isCompleted: $isCompleted, completedExerciseIds: $completedExerciseIds)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$WorkoutSessionLogImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.programId, programId) ||
                other.programId == programId) &&
            (identical(other.programName, programName) ||
                other.programName == programName) &&
            (identical(other.weekIndex, weekIndex) ||
                other.weekIndex == weekIndex) &&
            (identical(other.dayIndex, dayIndex) ||
                other.dayIndex == dayIndex) &&
            (identical(other.sessionName, sessionName) ||
                other.sessionName == sessionName) &&
            (identical(other.startedAt, startedAt) ||
                other.startedAt == startedAt) &&
            (identical(other.completedAt, completedAt) ||
                other.completedAt == completedAt) &&
            (identical(other.isCompleted, isCompleted) ||
                other.isCompleted == isCompleted) &&
            const DeepCollectionEquality().equals(
              other._completedExerciseIds,
              _completedExerciseIds,
            ));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    programId,
    programName,
    weekIndex,
    dayIndex,
    sessionName,
    startedAt,
    completedAt,
    isCompleted,
    const DeepCollectionEquality().hash(_completedExerciseIds),
  );

  /// Create a copy of WorkoutSessionLog
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$WorkoutSessionLogImplCopyWith<_$WorkoutSessionLogImpl> get copyWith =>
      __$$WorkoutSessionLogImplCopyWithImpl<_$WorkoutSessionLogImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$WorkoutSessionLogImplToJson(this);
  }
}

abstract class _WorkoutSessionLog implements WorkoutSessionLog {
  const factory _WorkoutSessionLog({
    required final String id,
    required final String programId,
    required final String programName,
    required final int weekIndex,
    required final int dayIndex,
    required final String sessionName,
    required final DateTime startedAt,
    final DateTime? completedAt,
    final bool isCompleted,
    final List<String> completedExerciseIds,
  }) = _$WorkoutSessionLogImpl;

  factory _WorkoutSessionLog.fromJson(Map<String, dynamic> json) =
      _$WorkoutSessionLogImpl.fromJson;

  @override
  String get id;
  @override
  String get programId;
  @override
  String get programName;
  @override
  int get weekIndex;
  @override
  int get dayIndex;
  @override
  String get sessionName;
  @override
  DateTime get startedAt;
  @override
  DateTime? get completedAt;
  @override
  bool get isCompleted;
  @override
  List<String> get completedExerciseIds;

  /// Create a copy of WorkoutSessionLog
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$WorkoutSessionLogImplCopyWith<_$WorkoutSessionLogImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
