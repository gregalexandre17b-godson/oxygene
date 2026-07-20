// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'workout_program.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

Exercise _$ExerciseFromJson(Map<String, dynamic> json) {
  return _Exercise.fromJson(json);
}

/// @nodoc
mixin _$Exercise {
  String get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  int get sets => throw _privateConstructorUsedError;
  int get reps => throw _privateConstructorUsedError;
  int get restSeconds => throw _privateConstructorUsedError;
  String? get notes => throw _privateConstructorUsedError;
  String? get muscleGroup => throw _privateConstructorUsedError;

  /// Serializes this Exercise to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Exercise
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ExerciseCopyWith<Exercise> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ExerciseCopyWith<$Res> {
  factory $ExerciseCopyWith(Exercise value, $Res Function(Exercise) then) =
      _$ExerciseCopyWithImpl<$Res, Exercise>;
  @useResult
  $Res call({
    String id,
    String name,
    int sets,
    int reps,
    int restSeconds,
    String? notes,
    String? muscleGroup,
  });
}

/// @nodoc
class _$ExerciseCopyWithImpl<$Res, $Val extends Exercise>
    implements $ExerciseCopyWith<$Res> {
  _$ExerciseCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Exercise
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? sets = null,
    Object? reps = null,
    Object? restSeconds = null,
    Object? notes = freezed,
    Object? muscleGroup = freezed,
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
            sets: null == sets
                ? _value.sets
                : sets // ignore: cast_nullable_to_non_nullable
                      as int,
            reps: null == reps
                ? _value.reps
                : reps // ignore: cast_nullable_to_non_nullable
                      as int,
            restSeconds: null == restSeconds
                ? _value.restSeconds
                : restSeconds // ignore: cast_nullable_to_non_nullable
                      as int,
            notes: freezed == notes
                ? _value.notes
                : notes // ignore: cast_nullable_to_non_nullable
                      as String?,
            muscleGroup: freezed == muscleGroup
                ? _value.muscleGroup
                : muscleGroup // ignore: cast_nullable_to_non_nullable
                      as String?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$ExerciseImplCopyWith<$Res>
    implements $ExerciseCopyWith<$Res> {
  factory _$$ExerciseImplCopyWith(
    _$ExerciseImpl value,
    $Res Function(_$ExerciseImpl) then,
  ) = __$$ExerciseImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String name,
    int sets,
    int reps,
    int restSeconds,
    String? notes,
    String? muscleGroup,
  });
}

/// @nodoc
class __$$ExerciseImplCopyWithImpl<$Res>
    extends _$ExerciseCopyWithImpl<$Res, _$ExerciseImpl>
    implements _$$ExerciseImplCopyWith<$Res> {
  __$$ExerciseImplCopyWithImpl(
    _$ExerciseImpl _value,
    $Res Function(_$ExerciseImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of Exercise
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? sets = null,
    Object? reps = null,
    Object? restSeconds = null,
    Object? notes = freezed,
    Object? muscleGroup = freezed,
  }) {
    return _then(
      _$ExerciseImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        name: null == name
            ? _value.name
            : name // ignore: cast_nullable_to_non_nullable
                  as String,
        sets: null == sets
            ? _value.sets
            : sets // ignore: cast_nullable_to_non_nullable
                  as int,
        reps: null == reps
            ? _value.reps
            : reps // ignore: cast_nullable_to_non_nullable
                  as int,
        restSeconds: null == restSeconds
            ? _value.restSeconds
            : restSeconds // ignore: cast_nullable_to_non_nullable
                  as int,
        notes: freezed == notes
            ? _value.notes
            : notes // ignore: cast_nullable_to_non_nullable
                  as String?,
        muscleGroup: freezed == muscleGroup
            ? _value.muscleGroup
            : muscleGroup // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$ExerciseImpl implements _Exercise {
  const _$ExerciseImpl({
    required this.id,
    required this.name,
    this.sets = 3,
    this.reps = 10,
    this.restSeconds = 60,
    this.notes,
    this.muscleGroup,
  });

  factory _$ExerciseImpl.fromJson(Map<String, dynamic> json) =>
      _$$ExerciseImplFromJson(json);

  @override
  final String id;
  @override
  final String name;
  @override
  @JsonKey()
  final int sets;
  @override
  @JsonKey()
  final int reps;
  @override
  @JsonKey()
  final int restSeconds;
  @override
  final String? notes;
  @override
  final String? muscleGroup;

  @override
  String toString() {
    return 'Exercise(id: $id, name: $name, sets: $sets, reps: $reps, restSeconds: $restSeconds, notes: $notes, muscleGroup: $muscleGroup)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ExerciseImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.sets, sets) || other.sets == sets) &&
            (identical(other.reps, reps) || other.reps == reps) &&
            (identical(other.restSeconds, restSeconds) ||
                other.restSeconds == restSeconds) &&
            (identical(other.notes, notes) || other.notes == notes) &&
            (identical(other.muscleGroup, muscleGroup) ||
                other.muscleGroup == muscleGroup));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    name,
    sets,
    reps,
    restSeconds,
    notes,
    muscleGroup,
  );

  /// Create a copy of Exercise
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ExerciseImplCopyWith<_$ExerciseImpl> get copyWith =>
      __$$ExerciseImplCopyWithImpl<_$ExerciseImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ExerciseImplToJson(this);
  }
}

abstract class _Exercise implements Exercise {
  const factory _Exercise({
    required final String id,
    required final String name,
    final int sets,
    final int reps,
    final int restSeconds,
    final String? notes,
    final String? muscleGroup,
  }) = _$ExerciseImpl;

  factory _Exercise.fromJson(Map<String, dynamic> json) =
      _$ExerciseImpl.fromJson;

  @override
  String get id;
  @override
  String get name;
  @override
  int get sets;
  @override
  int get reps;
  @override
  int get restSeconds;
  @override
  String? get notes;
  @override
  String? get muscleGroup;

  /// Create a copy of Exercise
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ExerciseImplCopyWith<_$ExerciseImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

WorkoutDay _$WorkoutDayFromJson(Map<String, dynamic> json) {
  return _WorkoutDay.fromJson(json);
}

/// @nodoc
mixin _$WorkoutDay {
  int get dayIndex => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  List<Exercise> get exercises => throw _privateConstructorUsedError;
  bool get isRestDay => throw _privateConstructorUsedError;

  /// Serializes this WorkoutDay to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of WorkoutDay
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $WorkoutDayCopyWith<WorkoutDay> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $WorkoutDayCopyWith<$Res> {
  factory $WorkoutDayCopyWith(
    WorkoutDay value,
    $Res Function(WorkoutDay) then,
  ) = _$WorkoutDayCopyWithImpl<$Res, WorkoutDay>;
  @useResult
  $Res call({
    int dayIndex,
    String name,
    List<Exercise> exercises,
    bool isRestDay,
  });
}

/// @nodoc
class _$WorkoutDayCopyWithImpl<$Res, $Val extends WorkoutDay>
    implements $WorkoutDayCopyWith<$Res> {
  _$WorkoutDayCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of WorkoutDay
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? dayIndex = null,
    Object? name = null,
    Object? exercises = null,
    Object? isRestDay = null,
  }) {
    return _then(
      _value.copyWith(
            dayIndex: null == dayIndex
                ? _value.dayIndex
                : dayIndex // ignore: cast_nullable_to_non_nullable
                      as int,
            name: null == name
                ? _value.name
                : name // ignore: cast_nullable_to_non_nullable
                      as String,
            exercises: null == exercises
                ? _value.exercises
                : exercises // ignore: cast_nullable_to_non_nullable
                      as List<Exercise>,
            isRestDay: null == isRestDay
                ? _value.isRestDay
                : isRestDay // ignore: cast_nullable_to_non_nullable
                      as bool,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$WorkoutDayImplCopyWith<$Res>
    implements $WorkoutDayCopyWith<$Res> {
  factory _$$WorkoutDayImplCopyWith(
    _$WorkoutDayImpl value,
    $Res Function(_$WorkoutDayImpl) then,
  ) = __$$WorkoutDayImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    int dayIndex,
    String name,
    List<Exercise> exercises,
    bool isRestDay,
  });
}

/// @nodoc
class __$$WorkoutDayImplCopyWithImpl<$Res>
    extends _$WorkoutDayCopyWithImpl<$Res, _$WorkoutDayImpl>
    implements _$$WorkoutDayImplCopyWith<$Res> {
  __$$WorkoutDayImplCopyWithImpl(
    _$WorkoutDayImpl _value,
    $Res Function(_$WorkoutDayImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of WorkoutDay
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? dayIndex = null,
    Object? name = null,
    Object? exercises = null,
    Object? isRestDay = null,
  }) {
    return _then(
      _$WorkoutDayImpl(
        dayIndex: null == dayIndex
            ? _value.dayIndex
            : dayIndex // ignore: cast_nullable_to_non_nullable
                  as int,
        name: null == name
            ? _value.name
            : name // ignore: cast_nullable_to_non_nullable
                  as String,
        exercises: null == exercises
            ? _value._exercises
            : exercises // ignore: cast_nullable_to_non_nullable
                  as List<Exercise>,
        isRestDay: null == isRestDay
            ? _value.isRestDay
            : isRestDay // ignore: cast_nullable_to_non_nullable
                  as bool,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$WorkoutDayImpl implements _WorkoutDay {
  const _$WorkoutDayImpl({
    required this.dayIndex,
    required this.name,
    final List<Exercise> exercises = const [],
    this.isRestDay = false,
  }) : _exercises = exercises;

  factory _$WorkoutDayImpl.fromJson(Map<String, dynamic> json) =>
      _$$WorkoutDayImplFromJson(json);

  @override
  final int dayIndex;
  @override
  final String name;
  final List<Exercise> _exercises;
  @override
  @JsonKey()
  List<Exercise> get exercises {
    if (_exercises is EqualUnmodifiableListView) return _exercises;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_exercises);
  }

  @override
  @JsonKey()
  final bool isRestDay;

  @override
  String toString() {
    return 'WorkoutDay(dayIndex: $dayIndex, name: $name, exercises: $exercises, isRestDay: $isRestDay)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$WorkoutDayImpl &&
            (identical(other.dayIndex, dayIndex) ||
                other.dayIndex == dayIndex) &&
            (identical(other.name, name) || other.name == name) &&
            const DeepCollectionEquality().equals(
              other._exercises,
              _exercises,
            ) &&
            (identical(other.isRestDay, isRestDay) ||
                other.isRestDay == isRestDay));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    dayIndex,
    name,
    const DeepCollectionEquality().hash(_exercises),
    isRestDay,
  );

  /// Create a copy of WorkoutDay
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$WorkoutDayImplCopyWith<_$WorkoutDayImpl> get copyWith =>
      __$$WorkoutDayImplCopyWithImpl<_$WorkoutDayImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$WorkoutDayImplToJson(this);
  }
}

abstract class _WorkoutDay implements WorkoutDay {
  const factory _WorkoutDay({
    required final int dayIndex,
    required final String name,
    final List<Exercise> exercises,
    final bool isRestDay,
  }) = _$WorkoutDayImpl;

  factory _WorkoutDay.fromJson(Map<String, dynamic> json) =
      _$WorkoutDayImpl.fromJson;

  @override
  int get dayIndex;
  @override
  String get name;
  @override
  List<Exercise> get exercises;
  @override
  bool get isRestDay;

  /// Create a copy of WorkoutDay
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$WorkoutDayImplCopyWith<_$WorkoutDayImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

WorkoutWeek _$WorkoutWeekFromJson(Map<String, dynamic> json) {
  return _WorkoutWeek.fromJson(json);
}

/// @nodoc
mixin _$WorkoutWeek {
  int get weekIndex => throw _privateConstructorUsedError;
  List<WorkoutDay> get days => throw _privateConstructorUsedError;

  /// Serializes this WorkoutWeek to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of WorkoutWeek
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $WorkoutWeekCopyWith<WorkoutWeek> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $WorkoutWeekCopyWith<$Res> {
  factory $WorkoutWeekCopyWith(
    WorkoutWeek value,
    $Res Function(WorkoutWeek) then,
  ) = _$WorkoutWeekCopyWithImpl<$Res, WorkoutWeek>;
  @useResult
  $Res call({int weekIndex, List<WorkoutDay> days});
}

/// @nodoc
class _$WorkoutWeekCopyWithImpl<$Res, $Val extends WorkoutWeek>
    implements $WorkoutWeekCopyWith<$Res> {
  _$WorkoutWeekCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of WorkoutWeek
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? weekIndex = null, Object? days = null}) {
    return _then(
      _value.copyWith(
            weekIndex: null == weekIndex
                ? _value.weekIndex
                : weekIndex // ignore: cast_nullable_to_non_nullable
                      as int,
            days: null == days
                ? _value.days
                : days // ignore: cast_nullable_to_non_nullable
                      as List<WorkoutDay>,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$WorkoutWeekImplCopyWith<$Res>
    implements $WorkoutWeekCopyWith<$Res> {
  factory _$$WorkoutWeekImplCopyWith(
    _$WorkoutWeekImpl value,
    $Res Function(_$WorkoutWeekImpl) then,
  ) = __$$WorkoutWeekImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int weekIndex, List<WorkoutDay> days});
}

/// @nodoc
class __$$WorkoutWeekImplCopyWithImpl<$Res>
    extends _$WorkoutWeekCopyWithImpl<$Res, _$WorkoutWeekImpl>
    implements _$$WorkoutWeekImplCopyWith<$Res> {
  __$$WorkoutWeekImplCopyWithImpl(
    _$WorkoutWeekImpl _value,
    $Res Function(_$WorkoutWeekImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of WorkoutWeek
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? weekIndex = null, Object? days = null}) {
    return _then(
      _$WorkoutWeekImpl(
        weekIndex: null == weekIndex
            ? _value.weekIndex
            : weekIndex // ignore: cast_nullable_to_non_nullable
                  as int,
        days: null == days
            ? _value._days
            : days // ignore: cast_nullable_to_non_nullable
                  as List<WorkoutDay>,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$WorkoutWeekImpl implements _WorkoutWeek {
  const _$WorkoutWeekImpl({
    required this.weekIndex,
    final List<WorkoutDay> days = const [],
  }) : _days = days;

  factory _$WorkoutWeekImpl.fromJson(Map<String, dynamic> json) =>
      _$$WorkoutWeekImplFromJson(json);

  @override
  final int weekIndex;
  final List<WorkoutDay> _days;
  @override
  @JsonKey()
  List<WorkoutDay> get days {
    if (_days is EqualUnmodifiableListView) return _days;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_days);
  }

  @override
  String toString() {
    return 'WorkoutWeek(weekIndex: $weekIndex, days: $days)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$WorkoutWeekImpl &&
            (identical(other.weekIndex, weekIndex) ||
                other.weekIndex == weekIndex) &&
            const DeepCollectionEquality().equals(other._days, _days));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    weekIndex,
    const DeepCollectionEquality().hash(_days),
  );

  /// Create a copy of WorkoutWeek
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$WorkoutWeekImplCopyWith<_$WorkoutWeekImpl> get copyWith =>
      __$$WorkoutWeekImplCopyWithImpl<_$WorkoutWeekImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$WorkoutWeekImplToJson(this);
  }
}

abstract class _WorkoutWeek implements WorkoutWeek {
  const factory _WorkoutWeek({
    required final int weekIndex,
    final List<WorkoutDay> days,
  }) = _$WorkoutWeekImpl;

  factory _WorkoutWeek.fromJson(Map<String, dynamic> json) =
      _$WorkoutWeekImpl.fromJson;

  @override
  int get weekIndex;
  @override
  List<WorkoutDay> get days;

  /// Create a copy of WorkoutWeek
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$WorkoutWeekImplCopyWith<_$WorkoutWeekImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

WorkoutProgram _$WorkoutProgramFromJson(Map<String, dynamic> json) {
  return _WorkoutProgram.fromJson(json);
}

/// @nodoc
mixin _$WorkoutProgram {
  String get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  String get description => throw _privateConstructorUsedError;
  String get level => throw _privateConstructorUsedError;
  String get goal => throw _privateConstructorUsedError;
  List<WorkoutWeek> get weeks => throw _privateConstructorUsedError;
  String get iconName => throw _privateConstructorUsedError;
  String get colorHex => throw _privateConstructorUsedError;

  /// Serializes this WorkoutProgram to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of WorkoutProgram
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $WorkoutProgramCopyWith<WorkoutProgram> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $WorkoutProgramCopyWith<$Res> {
  factory $WorkoutProgramCopyWith(
    WorkoutProgram value,
    $Res Function(WorkoutProgram) then,
  ) = _$WorkoutProgramCopyWithImpl<$Res, WorkoutProgram>;
  @useResult
  $Res call({
    String id,
    String name,
    String description,
    String level,
    String goal,
    List<WorkoutWeek> weeks,
    String iconName,
    String colorHex,
  });
}

/// @nodoc
class _$WorkoutProgramCopyWithImpl<$Res, $Val extends WorkoutProgram>
    implements $WorkoutProgramCopyWith<$Res> {
  _$WorkoutProgramCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of WorkoutProgram
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? description = null,
    Object? level = null,
    Object? goal = null,
    Object? weeks = null,
    Object? iconName = null,
    Object? colorHex = null,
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
            description: null == description
                ? _value.description
                : description // ignore: cast_nullable_to_non_nullable
                      as String,
            level: null == level
                ? _value.level
                : level // ignore: cast_nullable_to_non_nullable
                      as String,
            goal: null == goal
                ? _value.goal
                : goal // ignore: cast_nullable_to_non_nullable
                      as String,
            weeks: null == weeks
                ? _value.weeks
                : weeks // ignore: cast_nullable_to_non_nullable
                      as List<WorkoutWeek>,
            iconName: null == iconName
                ? _value.iconName
                : iconName // ignore: cast_nullable_to_non_nullable
                      as String,
            colorHex: null == colorHex
                ? _value.colorHex
                : colorHex // ignore: cast_nullable_to_non_nullable
                      as String,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$WorkoutProgramImplCopyWith<$Res>
    implements $WorkoutProgramCopyWith<$Res> {
  factory _$$WorkoutProgramImplCopyWith(
    _$WorkoutProgramImpl value,
    $Res Function(_$WorkoutProgramImpl) then,
  ) = __$$WorkoutProgramImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String name,
    String description,
    String level,
    String goal,
    List<WorkoutWeek> weeks,
    String iconName,
    String colorHex,
  });
}

/// @nodoc
class __$$WorkoutProgramImplCopyWithImpl<$Res>
    extends _$WorkoutProgramCopyWithImpl<$Res, _$WorkoutProgramImpl>
    implements _$$WorkoutProgramImplCopyWith<$Res> {
  __$$WorkoutProgramImplCopyWithImpl(
    _$WorkoutProgramImpl _value,
    $Res Function(_$WorkoutProgramImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of WorkoutProgram
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? description = null,
    Object? level = null,
    Object? goal = null,
    Object? weeks = null,
    Object? iconName = null,
    Object? colorHex = null,
  }) {
    return _then(
      _$WorkoutProgramImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        name: null == name
            ? _value.name
            : name // ignore: cast_nullable_to_non_nullable
                  as String,
        description: null == description
            ? _value.description
            : description // ignore: cast_nullable_to_non_nullable
                  as String,
        level: null == level
            ? _value.level
            : level // ignore: cast_nullable_to_non_nullable
                  as String,
        goal: null == goal
            ? _value.goal
            : goal // ignore: cast_nullable_to_non_nullable
                  as String,
        weeks: null == weeks
            ? _value._weeks
            : weeks // ignore: cast_nullable_to_non_nullable
                  as List<WorkoutWeek>,
        iconName: null == iconName
            ? _value.iconName
            : iconName // ignore: cast_nullable_to_non_nullable
                  as String,
        colorHex: null == colorHex
            ? _value.colorHex
            : colorHex // ignore: cast_nullable_to_non_nullable
                  as String,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$WorkoutProgramImpl implements _WorkoutProgram {
  const _$WorkoutProgramImpl({
    required this.id,
    required this.name,
    required this.description,
    this.level = 'debutant',
    this.goal = 'bien_etre',
    final List<WorkoutWeek> weeks = const [],
    this.iconName = 'fitness_center',
    this.colorHex = '#5F6B55',
  }) : _weeks = weeks;

  factory _$WorkoutProgramImpl.fromJson(Map<String, dynamic> json) =>
      _$$WorkoutProgramImplFromJson(json);

  @override
  final String id;
  @override
  final String name;
  @override
  final String description;
  @override
  @JsonKey()
  final String level;
  @override
  @JsonKey()
  final String goal;
  final List<WorkoutWeek> _weeks;
  @override
  @JsonKey()
  List<WorkoutWeek> get weeks {
    if (_weeks is EqualUnmodifiableListView) return _weeks;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_weeks);
  }

  @override
  @JsonKey()
  final String iconName;
  @override
  @JsonKey()
  final String colorHex;

  @override
  String toString() {
    return 'WorkoutProgram(id: $id, name: $name, description: $description, level: $level, goal: $goal, weeks: $weeks, iconName: $iconName, colorHex: $colorHex)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$WorkoutProgramImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.level, level) || other.level == level) &&
            (identical(other.goal, goal) || other.goal == goal) &&
            const DeepCollectionEquality().equals(other._weeks, _weeks) &&
            (identical(other.iconName, iconName) ||
                other.iconName == iconName) &&
            (identical(other.colorHex, colorHex) ||
                other.colorHex == colorHex));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    name,
    description,
    level,
    goal,
    const DeepCollectionEquality().hash(_weeks),
    iconName,
    colorHex,
  );

  /// Create a copy of WorkoutProgram
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$WorkoutProgramImplCopyWith<_$WorkoutProgramImpl> get copyWith =>
      __$$WorkoutProgramImplCopyWithImpl<_$WorkoutProgramImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$WorkoutProgramImplToJson(this);
  }
}

abstract class _WorkoutProgram implements WorkoutProgram {
  const factory _WorkoutProgram({
    required final String id,
    required final String name,
    required final String description,
    final String level,
    final String goal,
    final List<WorkoutWeek> weeks,
    final String iconName,
    final String colorHex,
  }) = _$WorkoutProgramImpl;

  factory _WorkoutProgram.fromJson(Map<String, dynamic> json) =
      _$WorkoutProgramImpl.fromJson;

  @override
  String get id;
  @override
  String get name;
  @override
  String get description;
  @override
  String get level;
  @override
  String get goal;
  @override
  List<WorkoutWeek> get weeks;
  @override
  String get iconName;
  @override
  String get colorHex;

  /// Create a copy of WorkoutProgram
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$WorkoutProgramImplCopyWith<_$WorkoutProgramImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
