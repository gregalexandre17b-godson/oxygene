// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'app_database.dart';

// ignore_for_file: type=lint
class $HabitsTableTable extends HabitsTable
    with TableInfo<$HabitsTableTable, HabitRow> {
  @override
  final GeneratedDatabase attachedDatabase;
  final String? _alias;
  $HabitsTableTable(this.attachedDatabase, [this._alias]);
  static const VerificationMeta _uuidMeta = const VerificationMeta('uuid');
  @override
  late final GeneratedColumn<String> uuid = GeneratedColumn<String>(
    'uuid',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _nameMeta = const VerificationMeta('name');
  @override
  late final GeneratedColumn<String> name = GeneratedColumn<String>(
    'name',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _descriptionMeta = const VerificationMeta(
    'description',
  );
  @override
  late final GeneratedColumn<String> description = GeneratedColumn<String>(
    'description',
    aliasedName,
    true,
    type: DriftSqlType.string,
    requiredDuringInsert: false,
  );
  static const VerificationMeta _isCustomMeta = const VerificationMeta(
    'isCustom',
  );
  @override
  late final GeneratedColumn<bool> isCustom = GeneratedColumn<bool>(
    'is_custom',
    aliasedName,
    false,
    type: DriftSqlType.bool,
    requiredDuringInsert: true,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'CHECK ("is_custom" IN (0, 1))',
    ),
  );
  static const VerificationMeta _createdAtMeta = const VerificationMeta(
    'createdAt',
  );
  @override
  late final GeneratedColumn<DateTime> createdAt = GeneratedColumn<DateTime>(
    'created_at',
    aliasedName,
    false,
    type: DriftSqlType.dateTime,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _colorHexMeta = const VerificationMeta(
    'colorHex',
  );
  @override
  late final GeneratedColumn<String> colorHex = GeneratedColumn<String>(
    'color_hex',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _iconNameMeta = const VerificationMeta(
    'iconName',
  );
  @override
  late final GeneratedColumn<String> iconName = GeneratedColumn<String>(
    'icon_name',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _isActiveMeta = const VerificationMeta(
    'isActive',
  );
  @override
  late final GeneratedColumn<bool> isActive = GeneratedColumn<bool>(
    'is_active',
    aliasedName,
    false,
    type: DriftSqlType.bool,
    requiredDuringInsert: true,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'CHECK ("is_active" IN (0, 1))',
    ),
  );
  @override
  List<GeneratedColumn> get $columns => [
    uuid,
    name,
    description,
    isCustom,
    createdAt,
    colorHex,
    iconName,
    isActive,
  ];
  @override
  String get aliasedName => _alias ?? actualTableName;
  @override
  String get actualTableName => $name;
  static const String $name = 'habits';
  @override
  VerificationContext validateIntegrity(
    Insertable<HabitRow> instance, {
    bool isInserting = false,
  }) {
    final context = VerificationContext();
    final data = instance.toColumns(true);
    if (data.containsKey('uuid')) {
      context.handle(
        _uuidMeta,
        uuid.isAcceptableOrUnknown(data['uuid']!, _uuidMeta),
      );
    } else if (isInserting) {
      context.missing(_uuidMeta);
    }
    if (data.containsKey('name')) {
      context.handle(
        _nameMeta,
        name.isAcceptableOrUnknown(data['name']!, _nameMeta),
      );
    } else if (isInserting) {
      context.missing(_nameMeta);
    }
    if (data.containsKey('description')) {
      context.handle(
        _descriptionMeta,
        description.isAcceptableOrUnknown(
          data['description']!,
          _descriptionMeta,
        ),
      );
    }
    if (data.containsKey('is_custom')) {
      context.handle(
        _isCustomMeta,
        isCustom.isAcceptableOrUnknown(data['is_custom']!, _isCustomMeta),
      );
    } else if (isInserting) {
      context.missing(_isCustomMeta);
    }
    if (data.containsKey('created_at')) {
      context.handle(
        _createdAtMeta,
        createdAt.isAcceptableOrUnknown(data['created_at']!, _createdAtMeta),
      );
    } else if (isInserting) {
      context.missing(_createdAtMeta);
    }
    if (data.containsKey('color_hex')) {
      context.handle(
        _colorHexMeta,
        colorHex.isAcceptableOrUnknown(data['color_hex']!, _colorHexMeta),
      );
    } else if (isInserting) {
      context.missing(_colorHexMeta);
    }
    if (data.containsKey('icon_name')) {
      context.handle(
        _iconNameMeta,
        iconName.isAcceptableOrUnknown(data['icon_name']!, _iconNameMeta),
      );
    } else if (isInserting) {
      context.missing(_iconNameMeta);
    }
    if (data.containsKey('is_active')) {
      context.handle(
        _isActiveMeta,
        isActive.isAcceptableOrUnknown(data['is_active']!, _isActiveMeta),
      );
    } else if (isInserting) {
      context.missing(_isActiveMeta);
    }
    return context;
  }

  @override
  Set<GeneratedColumn> get $primaryKey => {uuid};
  @override
  HabitRow map(Map<String, dynamic> data, {String? tablePrefix}) {
    final effectivePrefix = tablePrefix != null ? '$tablePrefix.' : '';
    return HabitRow(
      uuid: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}uuid'],
      )!,
      name: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}name'],
      )!,
      description: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}description'],
      ),
      isCustom: attachedDatabase.typeMapping.read(
        DriftSqlType.bool,
        data['${effectivePrefix}is_custom'],
      )!,
      createdAt: attachedDatabase.typeMapping.read(
        DriftSqlType.dateTime,
        data['${effectivePrefix}created_at'],
      )!,
      colorHex: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}color_hex'],
      )!,
      iconName: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}icon_name'],
      )!,
      isActive: attachedDatabase.typeMapping.read(
        DriftSqlType.bool,
        data['${effectivePrefix}is_active'],
      )!,
    );
  }

  @override
  $HabitsTableTable createAlias(String alias) {
    return $HabitsTableTable(attachedDatabase, alias);
  }
}

class HabitRow extends DataClass implements Insertable<HabitRow> {
  final String uuid;
  final String name;
  final String? description;
  final bool isCustom;
  final DateTime createdAt;
  final String colorHex;
  final String iconName;
  final bool isActive;
  const HabitRow({
    required this.uuid,
    required this.name,
    this.description,
    required this.isCustom,
    required this.createdAt,
    required this.colorHex,
    required this.iconName,
    required this.isActive,
  });
  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    map['uuid'] = Variable<String>(uuid);
    map['name'] = Variable<String>(name);
    if (!nullToAbsent || description != null) {
      map['description'] = Variable<String>(description);
    }
    map['is_custom'] = Variable<bool>(isCustom);
    map['created_at'] = Variable<DateTime>(createdAt);
    map['color_hex'] = Variable<String>(colorHex);
    map['icon_name'] = Variable<String>(iconName);
    map['is_active'] = Variable<bool>(isActive);
    return map;
  }

  HabitsTableCompanion toCompanion(bool nullToAbsent) {
    return HabitsTableCompanion(
      uuid: Value(uuid),
      name: Value(name),
      description: description == null && nullToAbsent
          ? const Value.absent()
          : Value(description),
      isCustom: Value(isCustom),
      createdAt: Value(createdAt),
      colorHex: Value(colorHex),
      iconName: Value(iconName),
      isActive: Value(isActive),
    );
  }

  factory HabitRow.fromJson(
    Map<String, dynamic> json, {
    ValueSerializer? serializer,
  }) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return HabitRow(
      uuid: serializer.fromJson<String>(json['uuid']),
      name: serializer.fromJson<String>(json['name']),
      description: serializer.fromJson<String?>(json['description']),
      isCustom: serializer.fromJson<bool>(json['isCustom']),
      createdAt: serializer.fromJson<DateTime>(json['createdAt']),
      colorHex: serializer.fromJson<String>(json['colorHex']),
      iconName: serializer.fromJson<String>(json['iconName']),
      isActive: serializer.fromJson<bool>(json['isActive']),
    );
  }
  @override
  Map<String, dynamic> toJson({ValueSerializer? serializer}) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return <String, dynamic>{
      'uuid': serializer.toJson<String>(uuid),
      'name': serializer.toJson<String>(name),
      'description': serializer.toJson<String?>(description),
      'isCustom': serializer.toJson<bool>(isCustom),
      'createdAt': serializer.toJson<DateTime>(createdAt),
      'colorHex': serializer.toJson<String>(colorHex),
      'iconName': serializer.toJson<String>(iconName),
      'isActive': serializer.toJson<bool>(isActive),
    };
  }

  HabitRow copyWith({
    String? uuid,
    String? name,
    Value<String?> description = const Value.absent(),
    bool? isCustom,
    DateTime? createdAt,
    String? colorHex,
    String? iconName,
    bool? isActive,
  }) => HabitRow(
    uuid: uuid ?? this.uuid,
    name: name ?? this.name,
    description: description.present ? description.value : this.description,
    isCustom: isCustom ?? this.isCustom,
    createdAt: createdAt ?? this.createdAt,
    colorHex: colorHex ?? this.colorHex,
    iconName: iconName ?? this.iconName,
    isActive: isActive ?? this.isActive,
  );
  HabitRow copyWithCompanion(HabitsTableCompanion data) {
    return HabitRow(
      uuid: data.uuid.present ? data.uuid.value : this.uuid,
      name: data.name.present ? data.name.value : this.name,
      description: data.description.present
          ? data.description.value
          : this.description,
      isCustom: data.isCustom.present ? data.isCustom.value : this.isCustom,
      createdAt: data.createdAt.present ? data.createdAt.value : this.createdAt,
      colorHex: data.colorHex.present ? data.colorHex.value : this.colorHex,
      iconName: data.iconName.present ? data.iconName.value : this.iconName,
      isActive: data.isActive.present ? data.isActive.value : this.isActive,
    );
  }

  @override
  String toString() {
    return (StringBuffer('HabitRow(')
          ..write('uuid: $uuid, ')
          ..write('name: $name, ')
          ..write('description: $description, ')
          ..write('isCustom: $isCustom, ')
          ..write('createdAt: $createdAt, ')
          ..write('colorHex: $colorHex, ')
          ..write('iconName: $iconName, ')
          ..write('isActive: $isActive')
          ..write(')'))
        .toString();
  }

  @override
  int get hashCode => Object.hash(
    uuid,
    name,
    description,
    isCustom,
    createdAt,
    colorHex,
    iconName,
    isActive,
  );
  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      (other is HabitRow &&
          other.uuid == this.uuid &&
          other.name == this.name &&
          other.description == this.description &&
          other.isCustom == this.isCustom &&
          other.createdAt == this.createdAt &&
          other.colorHex == this.colorHex &&
          other.iconName == this.iconName &&
          other.isActive == this.isActive);
}

class HabitsTableCompanion extends UpdateCompanion<HabitRow> {
  final Value<String> uuid;
  final Value<String> name;
  final Value<String?> description;
  final Value<bool> isCustom;
  final Value<DateTime> createdAt;
  final Value<String> colorHex;
  final Value<String> iconName;
  final Value<bool> isActive;
  final Value<int> rowid;
  const HabitsTableCompanion({
    this.uuid = const Value.absent(),
    this.name = const Value.absent(),
    this.description = const Value.absent(),
    this.isCustom = const Value.absent(),
    this.createdAt = const Value.absent(),
    this.colorHex = const Value.absent(),
    this.iconName = const Value.absent(),
    this.isActive = const Value.absent(),
    this.rowid = const Value.absent(),
  });
  HabitsTableCompanion.insert({
    required String uuid,
    required String name,
    this.description = const Value.absent(),
    required bool isCustom,
    required DateTime createdAt,
    required String colorHex,
    required String iconName,
    required bool isActive,
    this.rowid = const Value.absent(),
  }) : uuid = Value(uuid),
       name = Value(name),
       isCustom = Value(isCustom),
       createdAt = Value(createdAt),
       colorHex = Value(colorHex),
       iconName = Value(iconName),
       isActive = Value(isActive);
  static Insertable<HabitRow> custom({
    Expression<String>? uuid,
    Expression<String>? name,
    Expression<String>? description,
    Expression<bool>? isCustom,
    Expression<DateTime>? createdAt,
    Expression<String>? colorHex,
    Expression<String>? iconName,
    Expression<bool>? isActive,
    Expression<int>? rowid,
  }) {
    return RawValuesInsertable({
      if (uuid != null) 'uuid': uuid,
      if (name != null) 'name': name,
      if (description != null) 'description': description,
      if (isCustom != null) 'is_custom': isCustom,
      if (createdAt != null) 'created_at': createdAt,
      if (colorHex != null) 'color_hex': colorHex,
      if (iconName != null) 'icon_name': iconName,
      if (isActive != null) 'is_active': isActive,
      if (rowid != null) 'rowid': rowid,
    });
  }

  HabitsTableCompanion copyWith({
    Value<String>? uuid,
    Value<String>? name,
    Value<String?>? description,
    Value<bool>? isCustom,
    Value<DateTime>? createdAt,
    Value<String>? colorHex,
    Value<String>? iconName,
    Value<bool>? isActive,
    Value<int>? rowid,
  }) {
    return HabitsTableCompanion(
      uuid: uuid ?? this.uuid,
      name: name ?? this.name,
      description: description ?? this.description,
      isCustom: isCustom ?? this.isCustom,
      createdAt: createdAt ?? this.createdAt,
      colorHex: colorHex ?? this.colorHex,
      iconName: iconName ?? this.iconName,
      isActive: isActive ?? this.isActive,
      rowid: rowid ?? this.rowid,
    );
  }

  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    if (uuid.present) {
      map['uuid'] = Variable<String>(uuid.value);
    }
    if (name.present) {
      map['name'] = Variable<String>(name.value);
    }
    if (description.present) {
      map['description'] = Variable<String>(description.value);
    }
    if (isCustom.present) {
      map['is_custom'] = Variable<bool>(isCustom.value);
    }
    if (createdAt.present) {
      map['created_at'] = Variable<DateTime>(createdAt.value);
    }
    if (colorHex.present) {
      map['color_hex'] = Variable<String>(colorHex.value);
    }
    if (iconName.present) {
      map['icon_name'] = Variable<String>(iconName.value);
    }
    if (isActive.present) {
      map['is_active'] = Variable<bool>(isActive.value);
    }
    if (rowid.present) {
      map['rowid'] = Variable<int>(rowid.value);
    }
    return map;
  }

  @override
  String toString() {
    return (StringBuffer('HabitsTableCompanion(')
          ..write('uuid: $uuid, ')
          ..write('name: $name, ')
          ..write('description: $description, ')
          ..write('isCustom: $isCustom, ')
          ..write('createdAt: $createdAt, ')
          ..write('colorHex: $colorHex, ')
          ..write('iconName: $iconName, ')
          ..write('isActive: $isActive, ')
          ..write('rowid: $rowid')
          ..write(')'))
        .toString();
  }
}

class $HabitEntriesTableTable extends HabitEntriesTable
    with TableInfo<$HabitEntriesTableTable, HabitEntryRow> {
  @override
  final GeneratedDatabase attachedDatabase;
  final String? _alias;
  $HabitEntriesTableTable(this.attachedDatabase, [this._alias]);
  static const VerificationMeta _uuidMeta = const VerificationMeta('uuid');
  @override
  late final GeneratedColumn<String> uuid = GeneratedColumn<String>(
    'uuid',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _habitUuidMeta = const VerificationMeta(
    'habitUuid',
  );
  @override
  late final GeneratedColumn<String> habitUuid = GeneratedColumn<String>(
    'habit_uuid',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _dateMeta = const VerificationMeta('date');
  @override
  late final GeneratedColumn<DateTime> date = GeneratedColumn<DateTime>(
    'date',
    aliasedName,
    false,
    type: DriftSqlType.dateTime,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _completedMeta = const VerificationMeta(
    'completed',
  );
  @override
  late final GeneratedColumn<bool> completed = GeneratedColumn<bool>(
    'completed',
    aliasedName,
    false,
    type: DriftSqlType.bool,
    requiredDuringInsert: true,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'CHECK ("completed" IN (0, 1))',
    ),
  );
  static const VerificationMeta _completedAtMeta = const VerificationMeta(
    'completedAt',
  );
  @override
  late final GeneratedColumn<DateTime> completedAt = GeneratedColumn<DateTime>(
    'completed_at',
    aliasedName,
    true,
    type: DriftSqlType.dateTime,
    requiredDuringInsert: false,
  );
  @override
  List<GeneratedColumn> get $columns => [
    uuid,
    habitUuid,
    date,
    completed,
    completedAt,
  ];
  @override
  String get aliasedName => _alias ?? actualTableName;
  @override
  String get actualTableName => $name;
  static const String $name = 'habit_entries';
  @override
  VerificationContext validateIntegrity(
    Insertable<HabitEntryRow> instance, {
    bool isInserting = false,
  }) {
    final context = VerificationContext();
    final data = instance.toColumns(true);
    if (data.containsKey('uuid')) {
      context.handle(
        _uuidMeta,
        uuid.isAcceptableOrUnknown(data['uuid']!, _uuidMeta),
      );
    } else if (isInserting) {
      context.missing(_uuidMeta);
    }
    if (data.containsKey('habit_uuid')) {
      context.handle(
        _habitUuidMeta,
        habitUuid.isAcceptableOrUnknown(data['habit_uuid']!, _habitUuidMeta),
      );
    } else if (isInserting) {
      context.missing(_habitUuidMeta);
    }
    if (data.containsKey('date')) {
      context.handle(
        _dateMeta,
        date.isAcceptableOrUnknown(data['date']!, _dateMeta),
      );
    } else if (isInserting) {
      context.missing(_dateMeta);
    }
    if (data.containsKey('completed')) {
      context.handle(
        _completedMeta,
        completed.isAcceptableOrUnknown(data['completed']!, _completedMeta),
      );
    } else if (isInserting) {
      context.missing(_completedMeta);
    }
    if (data.containsKey('completed_at')) {
      context.handle(
        _completedAtMeta,
        completedAt.isAcceptableOrUnknown(
          data['completed_at']!,
          _completedAtMeta,
        ),
      );
    }
    return context;
  }

  @override
  Set<GeneratedColumn> get $primaryKey => {uuid};
  @override
  HabitEntryRow map(Map<String, dynamic> data, {String? tablePrefix}) {
    final effectivePrefix = tablePrefix != null ? '$tablePrefix.' : '';
    return HabitEntryRow(
      uuid: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}uuid'],
      )!,
      habitUuid: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}habit_uuid'],
      )!,
      date: attachedDatabase.typeMapping.read(
        DriftSqlType.dateTime,
        data['${effectivePrefix}date'],
      )!,
      completed: attachedDatabase.typeMapping.read(
        DriftSqlType.bool,
        data['${effectivePrefix}completed'],
      )!,
      completedAt: attachedDatabase.typeMapping.read(
        DriftSqlType.dateTime,
        data['${effectivePrefix}completed_at'],
      ),
    );
  }

  @override
  $HabitEntriesTableTable createAlias(String alias) {
    return $HabitEntriesTableTable(attachedDatabase, alias);
  }
}

class HabitEntryRow extends DataClass implements Insertable<HabitEntryRow> {
  final String uuid;
  final String habitUuid;
  final DateTime date;
  final bool completed;
  final DateTime? completedAt;
  const HabitEntryRow({
    required this.uuid,
    required this.habitUuid,
    required this.date,
    required this.completed,
    this.completedAt,
  });
  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    map['uuid'] = Variable<String>(uuid);
    map['habit_uuid'] = Variable<String>(habitUuid);
    map['date'] = Variable<DateTime>(date);
    map['completed'] = Variable<bool>(completed);
    if (!nullToAbsent || completedAt != null) {
      map['completed_at'] = Variable<DateTime>(completedAt);
    }
    return map;
  }

  HabitEntriesTableCompanion toCompanion(bool nullToAbsent) {
    return HabitEntriesTableCompanion(
      uuid: Value(uuid),
      habitUuid: Value(habitUuid),
      date: Value(date),
      completed: Value(completed),
      completedAt: completedAt == null && nullToAbsent
          ? const Value.absent()
          : Value(completedAt),
    );
  }

  factory HabitEntryRow.fromJson(
    Map<String, dynamic> json, {
    ValueSerializer? serializer,
  }) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return HabitEntryRow(
      uuid: serializer.fromJson<String>(json['uuid']),
      habitUuid: serializer.fromJson<String>(json['habitUuid']),
      date: serializer.fromJson<DateTime>(json['date']),
      completed: serializer.fromJson<bool>(json['completed']),
      completedAt: serializer.fromJson<DateTime?>(json['completedAt']),
    );
  }
  @override
  Map<String, dynamic> toJson({ValueSerializer? serializer}) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return <String, dynamic>{
      'uuid': serializer.toJson<String>(uuid),
      'habitUuid': serializer.toJson<String>(habitUuid),
      'date': serializer.toJson<DateTime>(date),
      'completed': serializer.toJson<bool>(completed),
      'completedAt': serializer.toJson<DateTime?>(completedAt),
    };
  }

  HabitEntryRow copyWith({
    String? uuid,
    String? habitUuid,
    DateTime? date,
    bool? completed,
    Value<DateTime?> completedAt = const Value.absent(),
  }) => HabitEntryRow(
    uuid: uuid ?? this.uuid,
    habitUuid: habitUuid ?? this.habitUuid,
    date: date ?? this.date,
    completed: completed ?? this.completed,
    completedAt: completedAt.present ? completedAt.value : this.completedAt,
  );
  HabitEntryRow copyWithCompanion(HabitEntriesTableCompanion data) {
    return HabitEntryRow(
      uuid: data.uuid.present ? data.uuid.value : this.uuid,
      habitUuid: data.habitUuid.present ? data.habitUuid.value : this.habitUuid,
      date: data.date.present ? data.date.value : this.date,
      completed: data.completed.present ? data.completed.value : this.completed,
      completedAt: data.completedAt.present
          ? data.completedAt.value
          : this.completedAt,
    );
  }

  @override
  String toString() {
    return (StringBuffer('HabitEntryRow(')
          ..write('uuid: $uuid, ')
          ..write('habitUuid: $habitUuid, ')
          ..write('date: $date, ')
          ..write('completed: $completed, ')
          ..write('completedAt: $completedAt')
          ..write(')'))
        .toString();
  }

  @override
  int get hashCode =>
      Object.hash(uuid, habitUuid, date, completed, completedAt);
  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      (other is HabitEntryRow &&
          other.uuid == this.uuid &&
          other.habitUuid == this.habitUuid &&
          other.date == this.date &&
          other.completed == this.completed &&
          other.completedAt == this.completedAt);
}

class HabitEntriesTableCompanion extends UpdateCompanion<HabitEntryRow> {
  final Value<String> uuid;
  final Value<String> habitUuid;
  final Value<DateTime> date;
  final Value<bool> completed;
  final Value<DateTime?> completedAt;
  final Value<int> rowid;
  const HabitEntriesTableCompanion({
    this.uuid = const Value.absent(),
    this.habitUuid = const Value.absent(),
    this.date = const Value.absent(),
    this.completed = const Value.absent(),
    this.completedAt = const Value.absent(),
    this.rowid = const Value.absent(),
  });
  HabitEntriesTableCompanion.insert({
    required String uuid,
    required String habitUuid,
    required DateTime date,
    required bool completed,
    this.completedAt = const Value.absent(),
    this.rowid = const Value.absent(),
  }) : uuid = Value(uuid),
       habitUuid = Value(habitUuid),
       date = Value(date),
       completed = Value(completed);
  static Insertable<HabitEntryRow> custom({
    Expression<String>? uuid,
    Expression<String>? habitUuid,
    Expression<DateTime>? date,
    Expression<bool>? completed,
    Expression<DateTime>? completedAt,
    Expression<int>? rowid,
  }) {
    return RawValuesInsertable({
      if (uuid != null) 'uuid': uuid,
      if (habitUuid != null) 'habit_uuid': habitUuid,
      if (date != null) 'date': date,
      if (completed != null) 'completed': completed,
      if (completedAt != null) 'completed_at': completedAt,
      if (rowid != null) 'rowid': rowid,
    });
  }

  HabitEntriesTableCompanion copyWith({
    Value<String>? uuid,
    Value<String>? habitUuid,
    Value<DateTime>? date,
    Value<bool>? completed,
    Value<DateTime?>? completedAt,
    Value<int>? rowid,
  }) {
    return HabitEntriesTableCompanion(
      uuid: uuid ?? this.uuid,
      habitUuid: habitUuid ?? this.habitUuid,
      date: date ?? this.date,
      completed: completed ?? this.completed,
      completedAt: completedAt ?? this.completedAt,
      rowid: rowid ?? this.rowid,
    );
  }

  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    if (uuid.present) {
      map['uuid'] = Variable<String>(uuid.value);
    }
    if (habitUuid.present) {
      map['habit_uuid'] = Variable<String>(habitUuid.value);
    }
    if (date.present) {
      map['date'] = Variable<DateTime>(date.value);
    }
    if (completed.present) {
      map['completed'] = Variable<bool>(completed.value);
    }
    if (completedAt.present) {
      map['completed_at'] = Variable<DateTime>(completedAt.value);
    }
    if (rowid.present) {
      map['rowid'] = Variable<int>(rowid.value);
    }
    return map;
  }

  @override
  String toString() {
    return (StringBuffer('HabitEntriesTableCompanion(')
          ..write('uuid: $uuid, ')
          ..write('habitUuid: $habitUuid, ')
          ..write('date: $date, ')
          ..write('completed: $completed, ')
          ..write('completedAt: $completedAt, ')
          ..write('rowid: $rowid')
          ..write(')'))
        .toString();
  }
}

class $WeightEntriesTableTable extends WeightEntriesTable
    with TableInfo<$WeightEntriesTableTable, WeightEntryRow> {
  @override
  final GeneratedDatabase attachedDatabase;
  final String? _alias;
  $WeightEntriesTableTable(this.attachedDatabase, [this._alias]);
  static const VerificationMeta _uuidMeta = const VerificationMeta('uuid');
  @override
  late final GeneratedColumn<String> uuid = GeneratedColumn<String>(
    'uuid',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _valueMeta = const VerificationMeta('value');
  @override
  late final GeneratedColumn<double> value = GeneratedColumn<double>(
    'value',
    aliasedName,
    false,
    type: DriftSqlType.double,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _unitMeta = const VerificationMeta('unit');
  @override
  late final GeneratedColumn<String> unit = GeneratedColumn<String>(
    'unit',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _loggedAtMeta = const VerificationMeta(
    'loggedAt',
  );
  @override
  late final GeneratedColumn<DateTime> loggedAt = GeneratedColumn<DateTime>(
    'logged_at',
    aliasedName,
    false,
    type: DriftSqlType.dateTime,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _noteMeta = const VerificationMeta('note');
  @override
  late final GeneratedColumn<String> note = GeneratedColumn<String>(
    'note',
    aliasedName,
    true,
    type: DriftSqlType.string,
    requiredDuringInsert: false,
  );
  @override
  List<GeneratedColumn> get $columns => [uuid, value, unit, loggedAt, note];
  @override
  String get aliasedName => _alias ?? actualTableName;
  @override
  String get actualTableName => $name;
  static const String $name = 'weight_entries';
  @override
  VerificationContext validateIntegrity(
    Insertable<WeightEntryRow> instance, {
    bool isInserting = false,
  }) {
    final context = VerificationContext();
    final data = instance.toColumns(true);
    if (data.containsKey('uuid')) {
      context.handle(
        _uuidMeta,
        uuid.isAcceptableOrUnknown(data['uuid']!, _uuidMeta),
      );
    } else if (isInserting) {
      context.missing(_uuidMeta);
    }
    if (data.containsKey('value')) {
      context.handle(
        _valueMeta,
        value.isAcceptableOrUnknown(data['value']!, _valueMeta),
      );
    } else if (isInserting) {
      context.missing(_valueMeta);
    }
    if (data.containsKey('unit')) {
      context.handle(
        _unitMeta,
        unit.isAcceptableOrUnknown(data['unit']!, _unitMeta),
      );
    } else if (isInserting) {
      context.missing(_unitMeta);
    }
    if (data.containsKey('logged_at')) {
      context.handle(
        _loggedAtMeta,
        loggedAt.isAcceptableOrUnknown(data['logged_at']!, _loggedAtMeta),
      );
    } else if (isInserting) {
      context.missing(_loggedAtMeta);
    }
    if (data.containsKey('note')) {
      context.handle(
        _noteMeta,
        note.isAcceptableOrUnknown(data['note']!, _noteMeta),
      );
    }
    return context;
  }

  @override
  Set<GeneratedColumn> get $primaryKey => {uuid};
  @override
  WeightEntryRow map(Map<String, dynamic> data, {String? tablePrefix}) {
    final effectivePrefix = tablePrefix != null ? '$tablePrefix.' : '';
    return WeightEntryRow(
      uuid: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}uuid'],
      )!,
      value: attachedDatabase.typeMapping.read(
        DriftSqlType.double,
        data['${effectivePrefix}value'],
      )!,
      unit: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}unit'],
      )!,
      loggedAt: attachedDatabase.typeMapping.read(
        DriftSqlType.dateTime,
        data['${effectivePrefix}logged_at'],
      )!,
      note: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}note'],
      ),
    );
  }

  @override
  $WeightEntriesTableTable createAlias(String alias) {
    return $WeightEntriesTableTable(attachedDatabase, alias);
  }
}

class WeightEntryRow extends DataClass implements Insertable<WeightEntryRow> {
  final String uuid;
  final double value;
  final String unit;
  final DateTime loggedAt;
  final String? note;
  const WeightEntryRow({
    required this.uuid,
    required this.value,
    required this.unit,
    required this.loggedAt,
    this.note,
  });
  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    map['uuid'] = Variable<String>(uuid);
    map['value'] = Variable<double>(value);
    map['unit'] = Variable<String>(unit);
    map['logged_at'] = Variable<DateTime>(loggedAt);
    if (!nullToAbsent || note != null) {
      map['note'] = Variable<String>(note);
    }
    return map;
  }

  WeightEntriesTableCompanion toCompanion(bool nullToAbsent) {
    return WeightEntriesTableCompanion(
      uuid: Value(uuid),
      value: Value(value),
      unit: Value(unit),
      loggedAt: Value(loggedAt),
      note: note == null && nullToAbsent ? const Value.absent() : Value(note),
    );
  }

  factory WeightEntryRow.fromJson(
    Map<String, dynamic> json, {
    ValueSerializer? serializer,
  }) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return WeightEntryRow(
      uuid: serializer.fromJson<String>(json['uuid']),
      value: serializer.fromJson<double>(json['value']),
      unit: serializer.fromJson<String>(json['unit']),
      loggedAt: serializer.fromJson<DateTime>(json['loggedAt']),
      note: serializer.fromJson<String?>(json['note']),
    );
  }
  @override
  Map<String, dynamic> toJson({ValueSerializer? serializer}) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return <String, dynamic>{
      'uuid': serializer.toJson<String>(uuid),
      'value': serializer.toJson<double>(value),
      'unit': serializer.toJson<String>(unit),
      'loggedAt': serializer.toJson<DateTime>(loggedAt),
      'note': serializer.toJson<String?>(note),
    };
  }

  WeightEntryRow copyWith({
    String? uuid,
    double? value,
    String? unit,
    DateTime? loggedAt,
    Value<String?> note = const Value.absent(),
  }) => WeightEntryRow(
    uuid: uuid ?? this.uuid,
    value: value ?? this.value,
    unit: unit ?? this.unit,
    loggedAt: loggedAt ?? this.loggedAt,
    note: note.present ? note.value : this.note,
  );
  WeightEntryRow copyWithCompanion(WeightEntriesTableCompanion data) {
    return WeightEntryRow(
      uuid: data.uuid.present ? data.uuid.value : this.uuid,
      value: data.value.present ? data.value.value : this.value,
      unit: data.unit.present ? data.unit.value : this.unit,
      loggedAt: data.loggedAt.present ? data.loggedAt.value : this.loggedAt,
      note: data.note.present ? data.note.value : this.note,
    );
  }

  @override
  String toString() {
    return (StringBuffer('WeightEntryRow(')
          ..write('uuid: $uuid, ')
          ..write('value: $value, ')
          ..write('unit: $unit, ')
          ..write('loggedAt: $loggedAt, ')
          ..write('note: $note')
          ..write(')'))
        .toString();
  }

  @override
  int get hashCode => Object.hash(uuid, value, unit, loggedAt, note);
  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      (other is WeightEntryRow &&
          other.uuid == this.uuid &&
          other.value == this.value &&
          other.unit == this.unit &&
          other.loggedAt == this.loggedAt &&
          other.note == this.note);
}

class WeightEntriesTableCompanion extends UpdateCompanion<WeightEntryRow> {
  final Value<String> uuid;
  final Value<double> value;
  final Value<String> unit;
  final Value<DateTime> loggedAt;
  final Value<String?> note;
  final Value<int> rowid;
  const WeightEntriesTableCompanion({
    this.uuid = const Value.absent(),
    this.value = const Value.absent(),
    this.unit = const Value.absent(),
    this.loggedAt = const Value.absent(),
    this.note = const Value.absent(),
    this.rowid = const Value.absent(),
  });
  WeightEntriesTableCompanion.insert({
    required String uuid,
    required double value,
    required String unit,
    required DateTime loggedAt,
    this.note = const Value.absent(),
    this.rowid = const Value.absent(),
  }) : uuid = Value(uuid),
       value = Value(value),
       unit = Value(unit),
       loggedAt = Value(loggedAt);
  static Insertable<WeightEntryRow> custom({
    Expression<String>? uuid,
    Expression<double>? value,
    Expression<String>? unit,
    Expression<DateTime>? loggedAt,
    Expression<String>? note,
    Expression<int>? rowid,
  }) {
    return RawValuesInsertable({
      if (uuid != null) 'uuid': uuid,
      if (value != null) 'value': value,
      if (unit != null) 'unit': unit,
      if (loggedAt != null) 'logged_at': loggedAt,
      if (note != null) 'note': note,
      if (rowid != null) 'rowid': rowid,
    });
  }

  WeightEntriesTableCompanion copyWith({
    Value<String>? uuid,
    Value<double>? value,
    Value<String>? unit,
    Value<DateTime>? loggedAt,
    Value<String?>? note,
    Value<int>? rowid,
  }) {
    return WeightEntriesTableCompanion(
      uuid: uuid ?? this.uuid,
      value: value ?? this.value,
      unit: unit ?? this.unit,
      loggedAt: loggedAt ?? this.loggedAt,
      note: note ?? this.note,
      rowid: rowid ?? this.rowid,
    );
  }

  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    if (uuid.present) {
      map['uuid'] = Variable<String>(uuid.value);
    }
    if (value.present) {
      map['value'] = Variable<double>(value.value);
    }
    if (unit.present) {
      map['unit'] = Variable<String>(unit.value);
    }
    if (loggedAt.present) {
      map['logged_at'] = Variable<DateTime>(loggedAt.value);
    }
    if (note.present) {
      map['note'] = Variable<String>(note.value);
    }
    if (rowid.present) {
      map['rowid'] = Variable<int>(rowid.value);
    }
    return map;
  }

  @override
  String toString() {
    return (StringBuffer('WeightEntriesTableCompanion(')
          ..write('uuid: $uuid, ')
          ..write('value: $value, ')
          ..write('unit: $unit, ')
          ..write('loggedAt: $loggedAt, ')
          ..write('note: $note, ')
          ..write('rowid: $rowid')
          ..write(')'))
        .toString();
  }
}

class $UserProfilesTableTable extends UserProfilesTable
    with TableInfo<$UserProfilesTableTable, UserProfileRow> {
  @override
  final GeneratedDatabase attachedDatabase;
  final String? _alias;
  $UserProfilesTableTable(this.attachedDatabase, [this._alias]);
  static const VerificationMeta _uuidMeta = const VerificationMeta('uuid');
  @override
  late final GeneratedColumn<String> uuid = GeneratedColumn<String>(
    'uuid',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _nameMeta = const VerificationMeta('name');
  @override
  late final GeneratedColumn<String> name = GeneratedColumn<String>(
    'name',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _emailMeta = const VerificationMeta('email');
  @override
  late final GeneratedColumn<String> email = GeneratedColumn<String>(
    'email',
    aliasedName,
    true,
    type: DriftSqlType.string,
    requiredDuringInsert: false,
  );
  static const VerificationMeta _onboardedMeta = const VerificationMeta(
    'onboarded',
  );
  @override
  late final GeneratedColumn<bool> onboarded = GeneratedColumn<bool>(
    'onboarded',
    aliasedName,
    false,
    type: DriftSqlType.bool,
    requiredDuringInsert: true,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'CHECK ("onboarded" IN (0, 1))',
    ),
  );
  static const VerificationMeta _createdAtMeta = const VerificationMeta(
    'createdAt',
  );
  @override
  late final GeneratedColumn<DateTime> createdAt = GeneratedColumn<DateTime>(
    'created_at',
    aliasedName,
    false,
    type: DriftSqlType.dateTime,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _activeSourcesMeta = const VerificationMeta(
    'activeSources',
  );
  @override
  late final GeneratedColumn<String> activeSources = GeneratedColumn<String>(
    'active_sources',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: false,
    defaultValue: const Constant('[]'),
  );
  static const VerificationMeta _weightUnitMeta = const VerificationMeta(
    'weightUnit',
  );
  @override
  late final GeneratedColumn<String> weightUnit = GeneratedColumn<String>(
    'weight_unit',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _notificationsEnabledMeta =
      const VerificationMeta('notificationsEnabled');
  @override
  late final GeneratedColumn<bool> notificationsEnabled = GeneratedColumn<bool>(
    'notifications_enabled',
    aliasedName,
    false,
    type: DriftSqlType.bool,
    requiredDuringInsert: true,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'CHECK ("notifications_enabled" IN (0, 1))',
    ),
  );
  static const VerificationMeta _notificationHourMeta = const VerificationMeta(
    'notificationHour',
  );
  @override
  late final GeneratedColumn<int> notificationHour = GeneratedColumn<int>(
    'notification_hour',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _notificationMinuteMeta =
      const VerificationMeta('notificationMinute');
  @override
  late final GeneratedColumn<int> notificationMinute = GeneratedColumn<int>(
    'notification_minute',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _languageMeta = const VerificationMeta(
    'language',
  );
  @override
  late final GeneratedColumn<String> language = GeneratedColumn<String>(
    'language',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _sportLevelMeta = const VerificationMeta(
    'sportLevel',
  );
  @override
  late final GeneratedColumn<String> sportLevel = GeneratedColumn<String>(
    'sport_level',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _sportGoalMeta = const VerificationMeta(
    'sportGoal',
  );
  @override
  late final GeneratedColumn<String> sportGoal = GeneratedColumn<String>(
    'sport_goal',
    aliasedName,
    true,
    type: DriftSqlType.string,
    requiredDuringInsert: false,
  );
  static const VerificationMeta _currentWeightMeta = const VerificationMeta(
    'currentWeight',
  );
  @override
  late final GeneratedColumn<double> currentWeight = GeneratedColumn<double>(
    'current_weight',
    aliasedName,
    false,
    type: DriftSqlType.double,
    requiredDuringInsert: false,
    defaultValue: const Constant(0.0),
  );
  static const VerificationMeta _targetWeightMeta = const VerificationMeta(
    'targetWeight',
  );
  @override
  late final GeneratedColumn<double> targetWeight = GeneratedColumn<double>(
    'target_weight',
    aliasedName,
    false,
    type: DriftSqlType.double,
    requiredDuringInsert: false,
    defaultValue: const Constant(0.0),
  );
  @override
  List<GeneratedColumn> get $columns => [
    uuid,
    name,
    email,
    onboarded,
    createdAt,
    activeSources,
    weightUnit,
    notificationsEnabled,
    notificationHour,
    notificationMinute,
    language,
    sportLevel,
    sportGoal,
    currentWeight,
    targetWeight,
  ];
  @override
  String get aliasedName => _alias ?? actualTableName;
  @override
  String get actualTableName => $name;
  static const String $name = 'user_profiles';
  @override
  VerificationContext validateIntegrity(
    Insertable<UserProfileRow> instance, {
    bool isInserting = false,
  }) {
    final context = VerificationContext();
    final data = instance.toColumns(true);
    if (data.containsKey('uuid')) {
      context.handle(
        _uuidMeta,
        uuid.isAcceptableOrUnknown(data['uuid']!, _uuidMeta),
      );
    } else if (isInserting) {
      context.missing(_uuidMeta);
    }
    if (data.containsKey('name')) {
      context.handle(
        _nameMeta,
        name.isAcceptableOrUnknown(data['name']!, _nameMeta),
      );
    } else if (isInserting) {
      context.missing(_nameMeta);
    }
    if (data.containsKey('email')) {
      context.handle(
        _emailMeta,
        email.isAcceptableOrUnknown(data['email']!, _emailMeta),
      );
    }
    if (data.containsKey('onboarded')) {
      context.handle(
        _onboardedMeta,
        onboarded.isAcceptableOrUnknown(data['onboarded']!, _onboardedMeta),
      );
    } else if (isInserting) {
      context.missing(_onboardedMeta);
    }
    if (data.containsKey('created_at')) {
      context.handle(
        _createdAtMeta,
        createdAt.isAcceptableOrUnknown(data['created_at']!, _createdAtMeta),
      );
    } else if (isInserting) {
      context.missing(_createdAtMeta);
    }
    if (data.containsKey('active_sources')) {
      context.handle(
        _activeSourcesMeta,
        activeSources.isAcceptableOrUnknown(
          data['active_sources']!,
          _activeSourcesMeta,
        ),
      );
    }
    if (data.containsKey('weight_unit')) {
      context.handle(
        _weightUnitMeta,
        weightUnit.isAcceptableOrUnknown(data['weight_unit']!, _weightUnitMeta),
      );
    } else if (isInserting) {
      context.missing(_weightUnitMeta);
    }
    if (data.containsKey('notifications_enabled')) {
      context.handle(
        _notificationsEnabledMeta,
        notificationsEnabled.isAcceptableOrUnknown(
          data['notifications_enabled']!,
          _notificationsEnabledMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_notificationsEnabledMeta);
    }
    if (data.containsKey('notification_hour')) {
      context.handle(
        _notificationHourMeta,
        notificationHour.isAcceptableOrUnknown(
          data['notification_hour']!,
          _notificationHourMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_notificationHourMeta);
    }
    if (data.containsKey('notification_minute')) {
      context.handle(
        _notificationMinuteMeta,
        notificationMinute.isAcceptableOrUnknown(
          data['notification_minute']!,
          _notificationMinuteMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_notificationMinuteMeta);
    }
    if (data.containsKey('language')) {
      context.handle(
        _languageMeta,
        language.isAcceptableOrUnknown(data['language']!, _languageMeta),
      );
    } else if (isInserting) {
      context.missing(_languageMeta);
    }
    if (data.containsKey('sport_level')) {
      context.handle(
        _sportLevelMeta,
        sportLevel.isAcceptableOrUnknown(data['sport_level']!, _sportLevelMeta),
      );
    } else if (isInserting) {
      context.missing(_sportLevelMeta);
    }
    if (data.containsKey('sport_goal')) {
      context.handle(
        _sportGoalMeta,
        sportGoal.isAcceptableOrUnknown(data['sport_goal']!, _sportGoalMeta),
      );
    }
    if (data.containsKey('current_weight')) {
      context.handle(
        _currentWeightMeta,
        currentWeight.isAcceptableOrUnknown(
          data['current_weight']!,
          _currentWeightMeta,
        ),
      );
    }
    if (data.containsKey('target_weight')) {
      context.handle(
        _targetWeightMeta,
        targetWeight.isAcceptableOrUnknown(
          data['target_weight']!,
          _targetWeightMeta,
        ),
      );
    }
    return context;
  }

  @override
  Set<GeneratedColumn> get $primaryKey => {uuid};
  @override
  UserProfileRow map(Map<String, dynamic> data, {String? tablePrefix}) {
    final effectivePrefix = tablePrefix != null ? '$tablePrefix.' : '';
    return UserProfileRow(
      uuid: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}uuid'],
      )!,
      name: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}name'],
      )!,
      email: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}email'],
      ),
      onboarded: attachedDatabase.typeMapping.read(
        DriftSqlType.bool,
        data['${effectivePrefix}onboarded'],
      )!,
      createdAt: attachedDatabase.typeMapping.read(
        DriftSqlType.dateTime,
        data['${effectivePrefix}created_at'],
      )!,
      activeSources: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}active_sources'],
      )!,
      weightUnit: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}weight_unit'],
      )!,
      notificationsEnabled: attachedDatabase.typeMapping.read(
        DriftSqlType.bool,
        data['${effectivePrefix}notifications_enabled'],
      )!,
      notificationHour: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}notification_hour'],
      )!,
      notificationMinute: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}notification_minute'],
      )!,
      language: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}language'],
      )!,
      sportLevel: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}sport_level'],
      )!,
      sportGoal: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}sport_goal'],
      ),
      currentWeight: attachedDatabase.typeMapping.read(
        DriftSqlType.double,
        data['${effectivePrefix}current_weight'],
      )!,
      targetWeight: attachedDatabase.typeMapping.read(
        DriftSqlType.double,
        data['${effectivePrefix}target_weight'],
      )!,
    );
  }

  @override
  $UserProfilesTableTable createAlias(String alias) {
    return $UserProfilesTableTable(attachedDatabase, alias);
  }
}

class UserProfileRow extends DataClass implements Insertable<UserProfileRow> {
  final String uuid;
  final String name;
  final String? email;
  final bool onboarded;
  final DateTime createdAt;
  final String activeSources;
  final String weightUnit;
  final bool notificationsEnabled;
  final int notificationHour;
  final int notificationMinute;
  final String language;
  final String sportLevel;
  final String? sportGoal;
  final double currentWeight;
  final double targetWeight;
  const UserProfileRow({
    required this.uuid,
    required this.name,
    this.email,
    required this.onboarded,
    required this.createdAt,
    required this.activeSources,
    required this.weightUnit,
    required this.notificationsEnabled,
    required this.notificationHour,
    required this.notificationMinute,
    required this.language,
    required this.sportLevel,
    this.sportGoal,
    required this.currentWeight,
    required this.targetWeight,
  });
  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    map['uuid'] = Variable<String>(uuid);
    map['name'] = Variable<String>(name);
    if (!nullToAbsent || email != null) {
      map['email'] = Variable<String>(email);
    }
    map['onboarded'] = Variable<bool>(onboarded);
    map['created_at'] = Variable<DateTime>(createdAt);
    map['active_sources'] = Variable<String>(activeSources);
    map['weight_unit'] = Variable<String>(weightUnit);
    map['notifications_enabled'] = Variable<bool>(notificationsEnabled);
    map['notification_hour'] = Variable<int>(notificationHour);
    map['notification_minute'] = Variable<int>(notificationMinute);
    map['language'] = Variable<String>(language);
    map['sport_level'] = Variable<String>(sportLevel);
    if (!nullToAbsent || sportGoal != null) {
      map['sport_goal'] = Variable<String>(sportGoal);
    }
    map['current_weight'] = Variable<double>(currentWeight);
    map['target_weight'] = Variable<double>(targetWeight);
    return map;
  }

  UserProfilesTableCompanion toCompanion(bool nullToAbsent) {
    return UserProfilesTableCompanion(
      uuid: Value(uuid),
      name: Value(name),
      email: email == null && nullToAbsent
          ? const Value.absent()
          : Value(email),
      onboarded: Value(onboarded),
      createdAt: Value(createdAt),
      activeSources: Value(activeSources),
      weightUnit: Value(weightUnit),
      notificationsEnabled: Value(notificationsEnabled),
      notificationHour: Value(notificationHour),
      notificationMinute: Value(notificationMinute),
      language: Value(language),
      sportLevel: Value(sportLevel),
      sportGoal: sportGoal == null && nullToAbsent
          ? const Value.absent()
          : Value(sportGoal),
      currentWeight: Value(currentWeight),
      targetWeight: Value(targetWeight),
    );
  }

  factory UserProfileRow.fromJson(
    Map<String, dynamic> json, {
    ValueSerializer? serializer,
  }) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return UserProfileRow(
      uuid: serializer.fromJson<String>(json['uuid']),
      name: serializer.fromJson<String>(json['name']),
      email: serializer.fromJson<String?>(json['email']),
      onboarded: serializer.fromJson<bool>(json['onboarded']),
      createdAt: serializer.fromJson<DateTime>(json['createdAt']),
      activeSources: serializer.fromJson<String>(json['activeSources']),
      weightUnit: serializer.fromJson<String>(json['weightUnit']),
      notificationsEnabled: serializer.fromJson<bool>(
        json['notificationsEnabled'],
      ),
      notificationHour: serializer.fromJson<int>(json['notificationHour']),
      notificationMinute: serializer.fromJson<int>(json['notificationMinute']),
      language: serializer.fromJson<String>(json['language']),
      sportLevel: serializer.fromJson<String>(json['sportLevel']),
      sportGoal: serializer.fromJson<String?>(json['sportGoal']),
      currentWeight: serializer.fromJson<double>(json['currentWeight']),
      targetWeight: serializer.fromJson<double>(json['targetWeight']),
    );
  }
  @override
  Map<String, dynamic> toJson({ValueSerializer? serializer}) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return <String, dynamic>{
      'uuid': serializer.toJson<String>(uuid),
      'name': serializer.toJson<String>(name),
      'email': serializer.toJson<String?>(email),
      'onboarded': serializer.toJson<bool>(onboarded),
      'createdAt': serializer.toJson<DateTime>(createdAt),
      'activeSources': serializer.toJson<String>(activeSources),
      'weightUnit': serializer.toJson<String>(weightUnit),
      'notificationsEnabled': serializer.toJson<bool>(notificationsEnabled),
      'notificationHour': serializer.toJson<int>(notificationHour),
      'notificationMinute': serializer.toJson<int>(notificationMinute),
      'language': serializer.toJson<String>(language),
      'sportLevel': serializer.toJson<String>(sportLevel),
      'sportGoal': serializer.toJson<String?>(sportGoal),
      'currentWeight': serializer.toJson<double>(currentWeight),
      'targetWeight': serializer.toJson<double>(targetWeight),
    };
  }

  UserProfileRow copyWith({
    String? uuid,
    String? name,
    Value<String?> email = const Value.absent(),
    bool? onboarded,
    DateTime? createdAt,
    String? activeSources,
    String? weightUnit,
    bool? notificationsEnabled,
    int? notificationHour,
    int? notificationMinute,
    String? language,
    String? sportLevel,
    Value<String?> sportGoal = const Value.absent(),
    double? currentWeight,
    double? targetWeight,
  }) => UserProfileRow(
    uuid: uuid ?? this.uuid,
    name: name ?? this.name,
    email: email.present ? email.value : this.email,
    onboarded: onboarded ?? this.onboarded,
    createdAt: createdAt ?? this.createdAt,
    activeSources: activeSources ?? this.activeSources,
    weightUnit: weightUnit ?? this.weightUnit,
    notificationsEnabled: notificationsEnabled ?? this.notificationsEnabled,
    notificationHour: notificationHour ?? this.notificationHour,
    notificationMinute: notificationMinute ?? this.notificationMinute,
    language: language ?? this.language,
    sportLevel: sportLevel ?? this.sportLevel,
    sportGoal: sportGoal.present ? sportGoal.value : this.sportGoal,
    currentWeight: currentWeight ?? this.currentWeight,
    targetWeight: targetWeight ?? this.targetWeight,
  );
  UserProfileRow copyWithCompanion(UserProfilesTableCompanion data) {
    return UserProfileRow(
      uuid: data.uuid.present ? data.uuid.value : this.uuid,
      name: data.name.present ? data.name.value : this.name,
      email: data.email.present ? data.email.value : this.email,
      onboarded: data.onboarded.present ? data.onboarded.value : this.onboarded,
      createdAt: data.createdAt.present ? data.createdAt.value : this.createdAt,
      activeSources: data.activeSources.present
          ? data.activeSources.value
          : this.activeSources,
      weightUnit: data.weightUnit.present
          ? data.weightUnit.value
          : this.weightUnit,
      notificationsEnabled: data.notificationsEnabled.present
          ? data.notificationsEnabled.value
          : this.notificationsEnabled,
      notificationHour: data.notificationHour.present
          ? data.notificationHour.value
          : this.notificationHour,
      notificationMinute: data.notificationMinute.present
          ? data.notificationMinute.value
          : this.notificationMinute,
      language: data.language.present ? data.language.value : this.language,
      sportLevel: data.sportLevel.present
          ? data.sportLevel.value
          : this.sportLevel,
      sportGoal: data.sportGoal.present ? data.sportGoal.value : this.sportGoal,
      currentWeight: data.currentWeight.present
          ? data.currentWeight.value
          : this.currentWeight,
      targetWeight: data.targetWeight.present
          ? data.targetWeight.value
          : this.targetWeight,
    );
  }

  @override
  String toString() {
    return (StringBuffer('UserProfileRow(')
          ..write('uuid: $uuid, ')
          ..write('name: $name, ')
          ..write('email: $email, ')
          ..write('onboarded: $onboarded, ')
          ..write('createdAt: $createdAt, ')
          ..write('activeSources: $activeSources, ')
          ..write('weightUnit: $weightUnit, ')
          ..write('notificationsEnabled: $notificationsEnabled, ')
          ..write('notificationHour: $notificationHour, ')
          ..write('notificationMinute: $notificationMinute, ')
          ..write('language: $language, ')
          ..write('sportLevel: $sportLevel, ')
          ..write('sportGoal: $sportGoal, ')
          ..write('currentWeight: $currentWeight, ')
          ..write('targetWeight: $targetWeight')
          ..write(')'))
        .toString();
  }

  @override
  int get hashCode => Object.hash(
    uuid,
    name,
    email,
    onboarded,
    createdAt,
    activeSources,
    weightUnit,
    notificationsEnabled,
    notificationHour,
    notificationMinute,
    language,
    sportLevel,
    sportGoal,
    currentWeight,
    targetWeight,
  );
  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      (other is UserProfileRow &&
          other.uuid == this.uuid &&
          other.name == this.name &&
          other.email == this.email &&
          other.onboarded == this.onboarded &&
          other.createdAt == this.createdAt &&
          other.activeSources == this.activeSources &&
          other.weightUnit == this.weightUnit &&
          other.notificationsEnabled == this.notificationsEnabled &&
          other.notificationHour == this.notificationHour &&
          other.notificationMinute == this.notificationMinute &&
          other.language == this.language &&
          other.sportLevel == this.sportLevel &&
          other.sportGoal == this.sportGoal &&
          other.currentWeight == this.currentWeight &&
          other.targetWeight == this.targetWeight);
}

class UserProfilesTableCompanion extends UpdateCompanion<UserProfileRow> {
  final Value<String> uuid;
  final Value<String> name;
  final Value<String?> email;
  final Value<bool> onboarded;
  final Value<DateTime> createdAt;
  final Value<String> activeSources;
  final Value<String> weightUnit;
  final Value<bool> notificationsEnabled;
  final Value<int> notificationHour;
  final Value<int> notificationMinute;
  final Value<String> language;
  final Value<String> sportLevel;
  final Value<String?> sportGoal;
  final Value<double> currentWeight;
  final Value<double> targetWeight;
  final Value<int> rowid;
  const UserProfilesTableCompanion({
    this.uuid = const Value.absent(),
    this.name = const Value.absent(),
    this.email = const Value.absent(),
    this.onboarded = const Value.absent(),
    this.createdAt = const Value.absent(),
    this.activeSources = const Value.absent(),
    this.weightUnit = const Value.absent(),
    this.notificationsEnabled = const Value.absent(),
    this.notificationHour = const Value.absent(),
    this.notificationMinute = const Value.absent(),
    this.language = const Value.absent(),
    this.sportLevel = const Value.absent(),
    this.sportGoal = const Value.absent(),
    this.currentWeight = const Value.absent(),
    this.targetWeight = const Value.absent(),
    this.rowid = const Value.absent(),
  });
  UserProfilesTableCompanion.insert({
    required String uuid,
    required String name,
    this.email = const Value.absent(),
    required bool onboarded,
    required DateTime createdAt,
    this.activeSources = const Value.absent(),
    required String weightUnit,
    required bool notificationsEnabled,
    required int notificationHour,
    required int notificationMinute,
    required String language,
    required String sportLevel,
    this.sportGoal = const Value.absent(),
    this.currentWeight = const Value.absent(),
    this.targetWeight = const Value.absent(),
    this.rowid = const Value.absent(),
  }) : uuid = Value(uuid),
       name = Value(name),
       onboarded = Value(onboarded),
       createdAt = Value(createdAt),
       weightUnit = Value(weightUnit),
       notificationsEnabled = Value(notificationsEnabled),
       notificationHour = Value(notificationHour),
       notificationMinute = Value(notificationMinute),
       language = Value(language),
       sportLevel = Value(sportLevel);
  static Insertable<UserProfileRow> custom({
    Expression<String>? uuid,
    Expression<String>? name,
    Expression<String>? email,
    Expression<bool>? onboarded,
    Expression<DateTime>? createdAt,
    Expression<String>? activeSources,
    Expression<String>? weightUnit,
    Expression<bool>? notificationsEnabled,
    Expression<int>? notificationHour,
    Expression<int>? notificationMinute,
    Expression<String>? language,
    Expression<String>? sportLevel,
    Expression<String>? sportGoal,
    Expression<double>? currentWeight,
    Expression<double>? targetWeight,
    Expression<int>? rowid,
  }) {
    return RawValuesInsertable({
      if (uuid != null) 'uuid': uuid,
      if (name != null) 'name': name,
      if (email != null) 'email': email,
      if (onboarded != null) 'onboarded': onboarded,
      if (createdAt != null) 'created_at': createdAt,
      if (activeSources != null) 'active_sources': activeSources,
      if (weightUnit != null) 'weight_unit': weightUnit,
      if (notificationsEnabled != null)
        'notifications_enabled': notificationsEnabled,
      if (notificationHour != null) 'notification_hour': notificationHour,
      if (notificationMinute != null) 'notification_minute': notificationMinute,
      if (language != null) 'language': language,
      if (sportLevel != null) 'sport_level': sportLevel,
      if (sportGoal != null) 'sport_goal': sportGoal,
      if (currentWeight != null) 'current_weight': currentWeight,
      if (targetWeight != null) 'target_weight': targetWeight,
      if (rowid != null) 'rowid': rowid,
    });
  }

  UserProfilesTableCompanion copyWith({
    Value<String>? uuid,
    Value<String>? name,
    Value<String?>? email,
    Value<bool>? onboarded,
    Value<DateTime>? createdAt,
    Value<String>? activeSources,
    Value<String>? weightUnit,
    Value<bool>? notificationsEnabled,
    Value<int>? notificationHour,
    Value<int>? notificationMinute,
    Value<String>? language,
    Value<String>? sportLevel,
    Value<String?>? sportGoal,
    Value<double>? currentWeight,
    Value<double>? targetWeight,
    Value<int>? rowid,
  }) {
    return UserProfilesTableCompanion(
      uuid: uuid ?? this.uuid,
      name: name ?? this.name,
      email: email ?? this.email,
      onboarded: onboarded ?? this.onboarded,
      createdAt: createdAt ?? this.createdAt,
      activeSources: activeSources ?? this.activeSources,
      weightUnit: weightUnit ?? this.weightUnit,
      notificationsEnabled: notificationsEnabled ?? this.notificationsEnabled,
      notificationHour: notificationHour ?? this.notificationHour,
      notificationMinute: notificationMinute ?? this.notificationMinute,
      language: language ?? this.language,
      sportLevel: sportLevel ?? this.sportLevel,
      sportGoal: sportGoal ?? this.sportGoal,
      currentWeight: currentWeight ?? this.currentWeight,
      targetWeight: targetWeight ?? this.targetWeight,
      rowid: rowid ?? this.rowid,
    );
  }

  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    if (uuid.present) {
      map['uuid'] = Variable<String>(uuid.value);
    }
    if (name.present) {
      map['name'] = Variable<String>(name.value);
    }
    if (email.present) {
      map['email'] = Variable<String>(email.value);
    }
    if (onboarded.present) {
      map['onboarded'] = Variable<bool>(onboarded.value);
    }
    if (createdAt.present) {
      map['created_at'] = Variable<DateTime>(createdAt.value);
    }
    if (activeSources.present) {
      map['active_sources'] = Variable<String>(activeSources.value);
    }
    if (weightUnit.present) {
      map['weight_unit'] = Variable<String>(weightUnit.value);
    }
    if (notificationsEnabled.present) {
      map['notifications_enabled'] = Variable<bool>(notificationsEnabled.value);
    }
    if (notificationHour.present) {
      map['notification_hour'] = Variable<int>(notificationHour.value);
    }
    if (notificationMinute.present) {
      map['notification_minute'] = Variable<int>(notificationMinute.value);
    }
    if (language.present) {
      map['language'] = Variable<String>(language.value);
    }
    if (sportLevel.present) {
      map['sport_level'] = Variable<String>(sportLevel.value);
    }
    if (sportGoal.present) {
      map['sport_goal'] = Variable<String>(sportGoal.value);
    }
    if (currentWeight.present) {
      map['current_weight'] = Variable<double>(currentWeight.value);
    }
    if (targetWeight.present) {
      map['target_weight'] = Variable<double>(targetWeight.value);
    }
    if (rowid.present) {
      map['rowid'] = Variable<int>(rowid.value);
    }
    return map;
  }

  @override
  String toString() {
    return (StringBuffer('UserProfilesTableCompanion(')
          ..write('uuid: $uuid, ')
          ..write('name: $name, ')
          ..write('email: $email, ')
          ..write('onboarded: $onboarded, ')
          ..write('createdAt: $createdAt, ')
          ..write('activeSources: $activeSources, ')
          ..write('weightUnit: $weightUnit, ')
          ..write('notificationsEnabled: $notificationsEnabled, ')
          ..write('notificationHour: $notificationHour, ')
          ..write('notificationMinute: $notificationMinute, ')
          ..write('language: $language, ')
          ..write('sportLevel: $sportLevel, ')
          ..write('sportGoal: $sportGoal, ')
          ..write('currentWeight: $currentWeight, ')
          ..write('targetWeight: $targetWeight, ')
          ..write('rowid: $rowid')
          ..write(')'))
        .toString();
  }
}

class $QuoteCachesTableTable extends QuoteCachesTable
    with TableInfo<$QuoteCachesTableTable, QuoteCacheRow> {
  @override
  final GeneratedDatabase attachedDatabase;
  final String? _alias;
  $QuoteCachesTableTable(this.attachedDatabase, [this._alias]);
  static const VerificationMeta _uuidMeta = const VerificationMeta('uuid');
  @override
  late final GeneratedColumn<String> uuid = GeneratedColumn<String>(
    'uuid',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _quoteTextMeta = const VerificationMeta(
    'quoteText',
  );
  @override
  late final GeneratedColumn<String> quoteText = GeneratedColumn<String>(
    'quote_text',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _sourceMeta = const VerificationMeta('source');
  @override
  late final GeneratedColumn<String> source = GeneratedColumn<String>(
    'source',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _authorMeta = const VerificationMeta('author');
  @override
  late final GeneratedColumn<String> author = GeneratedColumn<String>(
    'author',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _reflectionMeta = const VerificationMeta(
    'reflection',
  );
  @override
  late final GeneratedColumn<String> reflection = GeneratedColumn<String>(
    'reflection',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _colorScaleMeta = const VerificationMeta(
    'colorScale',
  );
  @override
  late final GeneratedColumn<String> colorScale = GeneratedColumn<String>(
    'color_scale',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _imageUrlMeta = const VerificationMeta(
    'imageUrl',
  );
  @override
  late final GeneratedColumn<String> imageUrl = GeneratedColumn<String>(
    'image_url',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _authorImageUrlMeta = const VerificationMeta(
    'authorImageUrl',
  );
  @override
  late final GeneratedColumn<String> authorImageUrl = GeneratedColumn<String>(
    'author_image_url',
    aliasedName,
    true,
    type: DriftSqlType.string,
    requiredDuringInsert: false,
  );
  static const VerificationMeta _breathingInhaleMeta = const VerificationMeta(
    'breathingInhale',
  );
  @override
  late final GeneratedColumn<int> breathingInhale = GeneratedColumn<int>(
    'breathing_inhale',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _breathingHoldMeta = const VerificationMeta(
    'breathingHold',
  );
  @override
  late final GeneratedColumn<int> breathingHold = GeneratedColumn<int>(
    'breathing_hold',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _breathingExhaleMeta = const VerificationMeta(
    'breathingExhale',
  );
  @override
  late final GeneratedColumn<int> breathingExhale = GeneratedColumn<int>(
    'breathing_exhale',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _isFavoriteMeta = const VerificationMeta(
    'isFavorite',
  );
  @override
  late final GeneratedColumn<bool> isFavorite = GeneratedColumn<bool>(
    'is_favorite',
    aliasedName,
    false,
    type: DriftSqlType.bool,
    requiredDuringInsert: true,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'CHECK ("is_favorite" IN (0, 1))',
    ),
  );
  static const VerificationMeta _isFromGeminiMeta = const VerificationMeta(
    'isFromGemini',
  );
  @override
  late final GeneratedColumn<bool> isFromGemini = GeneratedColumn<bool>(
    'is_from_gemini',
    aliasedName,
    false,
    type: DriftSqlType.bool,
    requiredDuringInsert: true,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'CHECK ("is_from_gemini" IN (0, 1))',
    ),
  );
  static const VerificationMeta _generatedAtMeta = const VerificationMeta(
    'generatedAt',
  );
  @override
  late final GeneratedColumn<DateTime> generatedAt = GeneratedColumn<DateTime>(
    'generated_at',
    aliasedName,
    false,
    type: DriftSqlType.dateTime,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _cachedForDateMeta = const VerificationMeta(
    'cachedForDate',
  );
  @override
  late final GeneratedColumn<String> cachedForDate = GeneratedColumn<String>(
    'cached_for_date',
    aliasedName,
    true,
    type: DriftSqlType.string,
    requiredDuringInsert: false,
  );
  @override
  List<GeneratedColumn> get $columns => [
    uuid,
    quoteText,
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
    isFromGemini,
    generatedAt,
    cachedForDate,
  ];
  @override
  String get aliasedName => _alias ?? actualTableName;
  @override
  String get actualTableName => $name;
  static const String $name = 'quote_cache';
  @override
  VerificationContext validateIntegrity(
    Insertable<QuoteCacheRow> instance, {
    bool isInserting = false,
  }) {
    final context = VerificationContext();
    final data = instance.toColumns(true);
    if (data.containsKey('uuid')) {
      context.handle(
        _uuidMeta,
        uuid.isAcceptableOrUnknown(data['uuid']!, _uuidMeta),
      );
    } else if (isInserting) {
      context.missing(_uuidMeta);
    }
    if (data.containsKey('quote_text')) {
      context.handle(
        _quoteTextMeta,
        quoteText.isAcceptableOrUnknown(data['quote_text']!, _quoteTextMeta),
      );
    } else if (isInserting) {
      context.missing(_quoteTextMeta);
    }
    if (data.containsKey('source')) {
      context.handle(
        _sourceMeta,
        source.isAcceptableOrUnknown(data['source']!, _sourceMeta),
      );
    } else if (isInserting) {
      context.missing(_sourceMeta);
    }
    if (data.containsKey('author')) {
      context.handle(
        _authorMeta,
        author.isAcceptableOrUnknown(data['author']!, _authorMeta),
      );
    } else if (isInserting) {
      context.missing(_authorMeta);
    }
    if (data.containsKey('reflection')) {
      context.handle(
        _reflectionMeta,
        reflection.isAcceptableOrUnknown(data['reflection']!, _reflectionMeta),
      );
    } else if (isInserting) {
      context.missing(_reflectionMeta);
    }
    if (data.containsKey('color_scale')) {
      context.handle(
        _colorScaleMeta,
        colorScale.isAcceptableOrUnknown(data['color_scale']!, _colorScaleMeta),
      );
    } else if (isInserting) {
      context.missing(_colorScaleMeta);
    }
    if (data.containsKey('image_url')) {
      context.handle(
        _imageUrlMeta,
        imageUrl.isAcceptableOrUnknown(data['image_url']!, _imageUrlMeta),
      );
    } else if (isInserting) {
      context.missing(_imageUrlMeta);
    }
    if (data.containsKey('author_image_url')) {
      context.handle(
        _authorImageUrlMeta,
        authorImageUrl.isAcceptableOrUnknown(
          data['author_image_url']!,
          _authorImageUrlMeta,
        ),
      );
    }
    if (data.containsKey('breathing_inhale')) {
      context.handle(
        _breathingInhaleMeta,
        breathingInhale.isAcceptableOrUnknown(
          data['breathing_inhale']!,
          _breathingInhaleMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_breathingInhaleMeta);
    }
    if (data.containsKey('breathing_hold')) {
      context.handle(
        _breathingHoldMeta,
        breathingHold.isAcceptableOrUnknown(
          data['breathing_hold']!,
          _breathingHoldMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_breathingHoldMeta);
    }
    if (data.containsKey('breathing_exhale')) {
      context.handle(
        _breathingExhaleMeta,
        breathingExhale.isAcceptableOrUnknown(
          data['breathing_exhale']!,
          _breathingExhaleMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_breathingExhaleMeta);
    }
    if (data.containsKey('is_favorite')) {
      context.handle(
        _isFavoriteMeta,
        isFavorite.isAcceptableOrUnknown(data['is_favorite']!, _isFavoriteMeta),
      );
    } else if (isInserting) {
      context.missing(_isFavoriteMeta);
    }
    if (data.containsKey('is_from_gemini')) {
      context.handle(
        _isFromGeminiMeta,
        isFromGemini.isAcceptableOrUnknown(
          data['is_from_gemini']!,
          _isFromGeminiMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_isFromGeminiMeta);
    }
    if (data.containsKey('generated_at')) {
      context.handle(
        _generatedAtMeta,
        generatedAt.isAcceptableOrUnknown(
          data['generated_at']!,
          _generatedAtMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_generatedAtMeta);
    }
    if (data.containsKey('cached_for_date')) {
      context.handle(
        _cachedForDateMeta,
        cachedForDate.isAcceptableOrUnknown(
          data['cached_for_date']!,
          _cachedForDateMeta,
        ),
      );
    }
    return context;
  }

  @override
  Set<GeneratedColumn> get $primaryKey => {uuid};
  @override
  QuoteCacheRow map(Map<String, dynamic> data, {String? tablePrefix}) {
    final effectivePrefix = tablePrefix != null ? '$tablePrefix.' : '';
    return QuoteCacheRow(
      uuid: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}uuid'],
      )!,
      quoteText: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}quote_text'],
      )!,
      source: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}source'],
      )!,
      author: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}author'],
      )!,
      reflection: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}reflection'],
      )!,
      colorScale: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}color_scale'],
      )!,
      imageUrl: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}image_url'],
      )!,
      authorImageUrl: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}author_image_url'],
      ),
      breathingInhale: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}breathing_inhale'],
      )!,
      breathingHold: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}breathing_hold'],
      )!,
      breathingExhale: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}breathing_exhale'],
      )!,
      isFavorite: attachedDatabase.typeMapping.read(
        DriftSqlType.bool,
        data['${effectivePrefix}is_favorite'],
      )!,
      isFromGemini: attachedDatabase.typeMapping.read(
        DriftSqlType.bool,
        data['${effectivePrefix}is_from_gemini'],
      )!,
      generatedAt: attachedDatabase.typeMapping.read(
        DriftSqlType.dateTime,
        data['${effectivePrefix}generated_at'],
      )!,
      cachedForDate: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}cached_for_date'],
      ),
    );
  }

  @override
  $QuoteCachesTableTable createAlias(String alias) {
    return $QuoteCachesTableTable(attachedDatabase, alias);
  }
}

class QuoteCacheRow extends DataClass implements Insertable<QuoteCacheRow> {
  final String uuid;
  final String quoteText;
  final String source;
  final String author;
  final String reflection;
  final String colorScale;
  final String imageUrl;
  final String? authorImageUrl;
  final int breathingInhale;
  final int breathingHold;
  final int breathingExhale;
  final bool isFavorite;
  final bool isFromGemini;
  final DateTime generatedAt;
  final String? cachedForDate;
  const QuoteCacheRow({
    required this.uuid,
    required this.quoteText,
    required this.source,
    required this.author,
    required this.reflection,
    required this.colorScale,
    required this.imageUrl,
    this.authorImageUrl,
    required this.breathingInhale,
    required this.breathingHold,
    required this.breathingExhale,
    required this.isFavorite,
    required this.isFromGemini,
    required this.generatedAt,
    this.cachedForDate,
  });
  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    map['uuid'] = Variable<String>(uuid);
    map['quote_text'] = Variable<String>(quoteText);
    map['source'] = Variable<String>(source);
    map['author'] = Variable<String>(author);
    map['reflection'] = Variable<String>(reflection);
    map['color_scale'] = Variable<String>(colorScale);
    map['image_url'] = Variable<String>(imageUrl);
    if (!nullToAbsent || authorImageUrl != null) {
      map['author_image_url'] = Variable<String>(authorImageUrl);
    }
    map['breathing_inhale'] = Variable<int>(breathingInhale);
    map['breathing_hold'] = Variable<int>(breathingHold);
    map['breathing_exhale'] = Variable<int>(breathingExhale);
    map['is_favorite'] = Variable<bool>(isFavorite);
    map['is_from_gemini'] = Variable<bool>(isFromGemini);
    map['generated_at'] = Variable<DateTime>(generatedAt);
    if (!nullToAbsent || cachedForDate != null) {
      map['cached_for_date'] = Variable<String>(cachedForDate);
    }
    return map;
  }

  QuoteCachesTableCompanion toCompanion(bool nullToAbsent) {
    return QuoteCachesTableCompanion(
      uuid: Value(uuid),
      quoteText: Value(quoteText),
      source: Value(source),
      author: Value(author),
      reflection: Value(reflection),
      colorScale: Value(colorScale),
      imageUrl: Value(imageUrl),
      authorImageUrl: authorImageUrl == null && nullToAbsent
          ? const Value.absent()
          : Value(authorImageUrl),
      breathingInhale: Value(breathingInhale),
      breathingHold: Value(breathingHold),
      breathingExhale: Value(breathingExhale),
      isFavorite: Value(isFavorite),
      isFromGemini: Value(isFromGemini),
      generatedAt: Value(generatedAt),
      cachedForDate: cachedForDate == null && nullToAbsent
          ? const Value.absent()
          : Value(cachedForDate),
    );
  }

  factory QuoteCacheRow.fromJson(
    Map<String, dynamic> json, {
    ValueSerializer? serializer,
  }) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return QuoteCacheRow(
      uuid: serializer.fromJson<String>(json['uuid']),
      quoteText: serializer.fromJson<String>(json['quoteText']),
      source: serializer.fromJson<String>(json['source']),
      author: serializer.fromJson<String>(json['author']),
      reflection: serializer.fromJson<String>(json['reflection']),
      colorScale: serializer.fromJson<String>(json['colorScale']),
      imageUrl: serializer.fromJson<String>(json['imageUrl']),
      authorImageUrl: serializer.fromJson<String?>(json['authorImageUrl']),
      breathingInhale: serializer.fromJson<int>(json['breathingInhale']),
      breathingHold: serializer.fromJson<int>(json['breathingHold']),
      breathingExhale: serializer.fromJson<int>(json['breathingExhale']),
      isFavorite: serializer.fromJson<bool>(json['isFavorite']),
      isFromGemini: serializer.fromJson<bool>(json['isFromGemini']),
      generatedAt: serializer.fromJson<DateTime>(json['generatedAt']),
      cachedForDate: serializer.fromJson<String?>(json['cachedForDate']),
    );
  }
  @override
  Map<String, dynamic> toJson({ValueSerializer? serializer}) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return <String, dynamic>{
      'uuid': serializer.toJson<String>(uuid),
      'quoteText': serializer.toJson<String>(quoteText),
      'source': serializer.toJson<String>(source),
      'author': serializer.toJson<String>(author),
      'reflection': serializer.toJson<String>(reflection),
      'colorScale': serializer.toJson<String>(colorScale),
      'imageUrl': serializer.toJson<String>(imageUrl),
      'authorImageUrl': serializer.toJson<String?>(authorImageUrl),
      'breathingInhale': serializer.toJson<int>(breathingInhale),
      'breathingHold': serializer.toJson<int>(breathingHold),
      'breathingExhale': serializer.toJson<int>(breathingExhale),
      'isFavorite': serializer.toJson<bool>(isFavorite),
      'isFromGemini': serializer.toJson<bool>(isFromGemini),
      'generatedAt': serializer.toJson<DateTime>(generatedAt),
      'cachedForDate': serializer.toJson<String?>(cachedForDate),
    };
  }

  QuoteCacheRow copyWith({
    String? uuid,
    String? quoteText,
    String? source,
    String? author,
    String? reflection,
    String? colorScale,
    String? imageUrl,
    Value<String?> authorImageUrl = const Value.absent(),
    int? breathingInhale,
    int? breathingHold,
    int? breathingExhale,
    bool? isFavorite,
    bool? isFromGemini,
    DateTime? generatedAt,
    Value<String?> cachedForDate = const Value.absent(),
  }) => QuoteCacheRow(
    uuid: uuid ?? this.uuid,
    quoteText: quoteText ?? this.quoteText,
    source: source ?? this.source,
    author: author ?? this.author,
    reflection: reflection ?? this.reflection,
    colorScale: colorScale ?? this.colorScale,
    imageUrl: imageUrl ?? this.imageUrl,
    authorImageUrl: authorImageUrl.present
        ? authorImageUrl.value
        : this.authorImageUrl,
    breathingInhale: breathingInhale ?? this.breathingInhale,
    breathingHold: breathingHold ?? this.breathingHold,
    breathingExhale: breathingExhale ?? this.breathingExhale,
    isFavorite: isFavorite ?? this.isFavorite,
    isFromGemini: isFromGemini ?? this.isFromGemini,
    generatedAt: generatedAt ?? this.generatedAt,
    cachedForDate: cachedForDate.present
        ? cachedForDate.value
        : this.cachedForDate,
  );
  QuoteCacheRow copyWithCompanion(QuoteCachesTableCompanion data) {
    return QuoteCacheRow(
      uuid: data.uuid.present ? data.uuid.value : this.uuid,
      quoteText: data.quoteText.present ? data.quoteText.value : this.quoteText,
      source: data.source.present ? data.source.value : this.source,
      author: data.author.present ? data.author.value : this.author,
      reflection: data.reflection.present
          ? data.reflection.value
          : this.reflection,
      colorScale: data.colorScale.present
          ? data.colorScale.value
          : this.colorScale,
      imageUrl: data.imageUrl.present ? data.imageUrl.value : this.imageUrl,
      authorImageUrl: data.authorImageUrl.present
          ? data.authorImageUrl.value
          : this.authorImageUrl,
      breathingInhale: data.breathingInhale.present
          ? data.breathingInhale.value
          : this.breathingInhale,
      breathingHold: data.breathingHold.present
          ? data.breathingHold.value
          : this.breathingHold,
      breathingExhale: data.breathingExhale.present
          ? data.breathingExhale.value
          : this.breathingExhale,
      isFavorite: data.isFavorite.present
          ? data.isFavorite.value
          : this.isFavorite,
      isFromGemini: data.isFromGemini.present
          ? data.isFromGemini.value
          : this.isFromGemini,
      generatedAt: data.generatedAt.present
          ? data.generatedAt.value
          : this.generatedAt,
      cachedForDate: data.cachedForDate.present
          ? data.cachedForDate.value
          : this.cachedForDate,
    );
  }

  @override
  String toString() {
    return (StringBuffer('QuoteCacheRow(')
          ..write('uuid: $uuid, ')
          ..write('quoteText: $quoteText, ')
          ..write('source: $source, ')
          ..write('author: $author, ')
          ..write('reflection: $reflection, ')
          ..write('colorScale: $colorScale, ')
          ..write('imageUrl: $imageUrl, ')
          ..write('authorImageUrl: $authorImageUrl, ')
          ..write('breathingInhale: $breathingInhale, ')
          ..write('breathingHold: $breathingHold, ')
          ..write('breathingExhale: $breathingExhale, ')
          ..write('isFavorite: $isFavorite, ')
          ..write('isFromGemini: $isFromGemini, ')
          ..write('generatedAt: $generatedAt, ')
          ..write('cachedForDate: $cachedForDate')
          ..write(')'))
        .toString();
  }

  @override
  int get hashCode => Object.hash(
    uuid,
    quoteText,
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
    isFromGemini,
    generatedAt,
    cachedForDate,
  );
  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      (other is QuoteCacheRow &&
          other.uuid == this.uuid &&
          other.quoteText == this.quoteText &&
          other.source == this.source &&
          other.author == this.author &&
          other.reflection == this.reflection &&
          other.colorScale == this.colorScale &&
          other.imageUrl == this.imageUrl &&
          other.authorImageUrl == this.authorImageUrl &&
          other.breathingInhale == this.breathingInhale &&
          other.breathingHold == this.breathingHold &&
          other.breathingExhale == this.breathingExhale &&
          other.isFavorite == this.isFavorite &&
          other.isFromGemini == this.isFromGemini &&
          other.generatedAt == this.generatedAt &&
          other.cachedForDate == this.cachedForDate);
}

class QuoteCachesTableCompanion extends UpdateCompanion<QuoteCacheRow> {
  final Value<String> uuid;
  final Value<String> quoteText;
  final Value<String> source;
  final Value<String> author;
  final Value<String> reflection;
  final Value<String> colorScale;
  final Value<String> imageUrl;
  final Value<String?> authorImageUrl;
  final Value<int> breathingInhale;
  final Value<int> breathingHold;
  final Value<int> breathingExhale;
  final Value<bool> isFavorite;
  final Value<bool> isFromGemini;
  final Value<DateTime> generatedAt;
  final Value<String?> cachedForDate;
  final Value<int> rowid;
  const QuoteCachesTableCompanion({
    this.uuid = const Value.absent(),
    this.quoteText = const Value.absent(),
    this.source = const Value.absent(),
    this.author = const Value.absent(),
    this.reflection = const Value.absent(),
    this.colorScale = const Value.absent(),
    this.imageUrl = const Value.absent(),
    this.authorImageUrl = const Value.absent(),
    this.breathingInhale = const Value.absent(),
    this.breathingHold = const Value.absent(),
    this.breathingExhale = const Value.absent(),
    this.isFavorite = const Value.absent(),
    this.isFromGemini = const Value.absent(),
    this.generatedAt = const Value.absent(),
    this.cachedForDate = const Value.absent(),
    this.rowid = const Value.absent(),
  });
  QuoteCachesTableCompanion.insert({
    required String uuid,
    required String quoteText,
    required String source,
    required String author,
    required String reflection,
    required String colorScale,
    required String imageUrl,
    this.authorImageUrl = const Value.absent(),
    required int breathingInhale,
    required int breathingHold,
    required int breathingExhale,
    required bool isFavorite,
    required bool isFromGemini,
    required DateTime generatedAt,
    this.cachedForDate = const Value.absent(),
    this.rowid = const Value.absent(),
  }) : uuid = Value(uuid),
       quoteText = Value(quoteText),
       source = Value(source),
       author = Value(author),
       reflection = Value(reflection),
       colorScale = Value(colorScale),
       imageUrl = Value(imageUrl),
       breathingInhale = Value(breathingInhale),
       breathingHold = Value(breathingHold),
       breathingExhale = Value(breathingExhale),
       isFavorite = Value(isFavorite),
       isFromGemini = Value(isFromGemini),
       generatedAt = Value(generatedAt);
  static Insertable<QuoteCacheRow> custom({
    Expression<String>? uuid,
    Expression<String>? quoteText,
    Expression<String>? source,
    Expression<String>? author,
    Expression<String>? reflection,
    Expression<String>? colorScale,
    Expression<String>? imageUrl,
    Expression<String>? authorImageUrl,
    Expression<int>? breathingInhale,
    Expression<int>? breathingHold,
    Expression<int>? breathingExhale,
    Expression<bool>? isFavorite,
    Expression<bool>? isFromGemini,
    Expression<DateTime>? generatedAt,
    Expression<String>? cachedForDate,
    Expression<int>? rowid,
  }) {
    return RawValuesInsertable({
      if (uuid != null) 'uuid': uuid,
      if (quoteText != null) 'quote_text': quoteText,
      if (source != null) 'source': source,
      if (author != null) 'author': author,
      if (reflection != null) 'reflection': reflection,
      if (colorScale != null) 'color_scale': colorScale,
      if (imageUrl != null) 'image_url': imageUrl,
      if (authorImageUrl != null) 'author_image_url': authorImageUrl,
      if (breathingInhale != null) 'breathing_inhale': breathingInhale,
      if (breathingHold != null) 'breathing_hold': breathingHold,
      if (breathingExhale != null) 'breathing_exhale': breathingExhale,
      if (isFavorite != null) 'is_favorite': isFavorite,
      if (isFromGemini != null) 'is_from_gemini': isFromGemini,
      if (generatedAt != null) 'generated_at': generatedAt,
      if (cachedForDate != null) 'cached_for_date': cachedForDate,
      if (rowid != null) 'rowid': rowid,
    });
  }

  QuoteCachesTableCompanion copyWith({
    Value<String>? uuid,
    Value<String>? quoteText,
    Value<String>? source,
    Value<String>? author,
    Value<String>? reflection,
    Value<String>? colorScale,
    Value<String>? imageUrl,
    Value<String?>? authorImageUrl,
    Value<int>? breathingInhale,
    Value<int>? breathingHold,
    Value<int>? breathingExhale,
    Value<bool>? isFavorite,
    Value<bool>? isFromGemini,
    Value<DateTime>? generatedAt,
    Value<String?>? cachedForDate,
    Value<int>? rowid,
  }) {
    return QuoteCachesTableCompanion(
      uuid: uuid ?? this.uuid,
      quoteText: quoteText ?? this.quoteText,
      source: source ?? this.source,
      author: author ?? this.author,
      reflection: reflection ?? this.reflection,
      colorScale: colorScale ?? this.colorScale,
      imageUrl: imageUrl ?? this.imageUrl,
      authorImageUrl: authorImageUrl ?? this.authorImageUrl,
      breathingInhale: breathingInhale ?? this.breathingInhale,
      breathingHold: breathingHold ?? this.breathingHold,
      breathingExhale: breathingExhale ?? this.breathingExhale,
      isFavorite: isFavorite ?? this.isFavorite,
      isFromGemini: isFromGemini ?? this.isFromGemini,
      generatedAt: generatedAt ?? this.generatedAt,
      cachedForDate: cachedForDate ?? this.cachedForDate,
      rowid: rowid ?? this.rowid,
    );
  }

  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    if (uuid.present) {
      map['uuid'] = Variable<String>(uuid.value);
    }
    if (quoteText.present) {
      map['quote_text'] = Variable<String>(quoteText.value);
    }
    if (source.present) {
      map['source'] = Variable<String>(source.value);
    }
    if (author.present) {
      map['author'] = Variable<String>(author.value);
    }
    if (reflection.present) {
      map['reflection'] = Variable<String>(reflection.value);
    }
    if (colorScale.present) {
      map['color_scale'] = Variable<String>(colorScale.value);
    }
    if (imageUrl.present) {
      map['image_url'] = Variable<String>(imageUrl.value);
    }
    if (authorImageUrl.present) {
      map['author_image_url'] = Variable<String>(authorImageUrl.value);
    }
    if (breathingInhale.present) {
      map['breathing_inhale'] = Variable<int>(breathingInhale.value);
    }
    if (breathingHold.present) {
      map['breathing_hold'] = Variable<int>(breathingHold.value);
    }
    if (breathingExhale.present) {
      map['breathing_exhale'] = Variable<int>(breathingExhale.value);
    }
    if (isFavorite.present) {
      map['is_favorite'] = Variable<bool>(isFavorite.value);
    }
    if (isFromGemini.present) {
      map['is_from_gemini'] = Variable<bool>(isFromGemini.value);
    }
    if (generatedAt.present) {
      map['generated_at'] = Variable<DateTime>(generatedAt.value);
    }
    if (cachedForDate.present) {
      map['cached_for_date'] = Variable<String>(cachedForDate.value);
    }
    if (rowid.present) {
      map['rowid'] = Variable<int>(rowid.value);
    }
    return map;
  }

  @override
  String toString() {
    return (StringBuffer('QuoteCachesTableCompanion(')
          ..write('uuid: $uuid, ')
          ..write('quoteText: $quoteText, ')
          ..write('source: $source, ')
          ..write('author: $author, ')
          ..write('reflection: $reflection, ')
          ..write('colorScale: $colorScale, ')
          ..write('imageUrl: $imageUrl, ')
          ..write('authorImageUrl: $authorImageUrl, ')
          ..write('breathingInhale: $breathingInhale, ')
          ..write('breathingHold: $breathingHold, ')
          ..write('breathingExhale: $breathingExhale, ')
          ..write('isFavorite: $isFavorite, ')
          ..write('isFromGemini: $isFromGemini, ')
          ..write('generatedAt: $generatedAt, ')
          ..write('cachedForDate: $cachedForDate, ')
          ..write('rowid: $rowid')
          ..write(')'))
        .toString();
  }
}

abstract class _$AppDatabase extends GeneratedDatabase {
  _$AppDatabase(QueryExecutor e) : super(e);
  $AppDatabaseManager get managers => $AppDatabaseManager(this);
  late final $HabitsTableTable habitsTable = $HabitsTableTable(this);
  late final $HabitEntriesTableTable habitEntriesTable =
      $HabitEntriesTableTable(this);
  late final $WeightEntriesTableTable weightEntriesTable =
      $WeightEntriesTableTable(this);
  late final $UserProfilesTableTable userProfilesTable =
      $UserProfilesTableTable(this);
  late final $QuoteCachesTableTable quoteCachesTable = $QuoteCachesTableTable(
    this,
  );
  @override
  Iterable<TableInfo<Table, Object?>> get allTables =>
      allSchemaEntities.whereType<TableInfo<Table, Object?>>();
  @override
  List<DatabaseSchemaEntity> get allSchemaEntities => [
    habitsTable,
    habitEntriesTable,
    weightEntriesTable,
    userProfilesTable,
    quoteCachesTable,
  ];
}

typedef $$HabitsTableTableCreateCompanionBuilder =
    HabitsTableCompanion Function({
      required String uuid,
      required String name,
      Value<String?> description,
      required bool isCustom,
      required DateTime createdAt,
      required String colorHex,
      required String iconName,
      required bool isActive,
      Value<int> rowid,
    });
typedef $$HabitsTableTableUpdateCompanionBuilder =
    HabitsTableCompanion Function({
      Value<String> uuid,
      Value<String> name,
      Value<String?> description,
      Value<bool> isCustom,
      Value<DateTime> createdAt,
      Value<String> colorHex,
      Value<String> iconName,
      Value<bool> isActive,
      Value<int> rowid,
    });

class $$HabitsTableTableFilterComposer
    extends Composer<_$AppDatabase, $HabitsTableTable> {
  $$HabitsTableTableFilterComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnFilters<String> get uuid => $composableBuilder(
    column: $table.uuid,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get name => $composableBuilder(
    column: $table.name,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get description => $composableBuilder(
    column: $table.description,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<bool> get isCustom => $composableBuilder(
    column: $table.isCustom,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<DateTime> get createdAt => $composableBuilder(
    column: $table.createdAt,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get colorHex => $composableBuilder(
    column: $table.colorHex,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get iconName => $composableBuilder(
    column: $table.iconName,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<bool> get isActive => $composableBuilder(
    column: $table.isActive,
    builder: (column) => ColumnFilters(column),
  );
}

class $$HabitsTableTableOrderingComposer
    extends Composer<_$AppDatabase, $HabitsTableTable> {
  $$HabitsTableTableOrderingComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnOrderings<String> get uuid => $composableBuilder(
    column: $table.uuid,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get name => $composableBuilder(
    column: $table.name,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get description => $composableBuilder(
    column: $table.description,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<bool> get isCustom => $composableBuilder(
    column: $table.isCustom,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<DateTime> get createdAt => $composableBuilder(
    column: $table.createdAt,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get colorHex => $composableBuilder(
    column: $table.colorHex,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get iconName => $composableBuilder(
    column: $table.iconName,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<bool> get isActive => $composableBuilder(
    column: $table.isActive,
    builder: (column) => ColumnOrderings(column),
  );
}

class $$HabitsTableTableAnnotationComposer
    extends Composer<_$AppDatabase, $HabitsTableTable> {
  $$HabitsTableTableAnnotationComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  GeneratedColumn<String> get uuid =>
      $composableBuilder(column: $table.uuid, builder: (column) => column);

  GeneratedColumn<String> get name =>
      $composableBuilder(column: $table.name, builder: (column) => column);

  GeneratedColumn<String> get description => $composableBuilder(
    column: $table.description,
    builder: (column) => column,
  );

  GeneratedColumn<bool> get isCustom =>
      $composableBuilder(column: $table.isCustom, builder: (column) => column);

  GeneratedColumn<DateTime> get createdAt =>
      $composableBuilder(column: $table.createdAt, builder: (column) => column);

  GeneratedColumn<String> get colorHex =>
      $composableBuilder(column: $table.colorHex, builder: (column) => column);

  GeneratedColumn<String> get iconName =>
      $composableBuilder(column: $table.iconName, builder: (column) => column);

  GeneratedColumn<bool> get isActive =>
      $composableBuilder(column: $table.isActive, builder: (column) => column);
}

class $$HabitsTableTableTableManager
    extends
        RootTableManager<
          _$AppDatabase,
          $HabitsTableTable,
          HabitRow,
          $$HabitsTableTableFilterComposer,
          $$HabitsTableTableOrderingComposer,
          $$HabitsTableTableAnnotationComposer,
          $$HabitsTableTableCreateCompanionBuilder,
          $$HabitsTableTableUpdateCompanionBuilder,
          (
            HabitRow,
            BaseReferences<_$AppDatabase, $HabitsTableTable, HabitRow>,
          ),
          HabitRow,
          PrefetchHooks Function()
        > {
  $$HabitsTableTableTableManager(_$AppDatabase db, $HabitsTableTable table)
    : super(
        TableManagerState(
          db: db,
          table: table,
          createFilteringComposer: () =>
              $$HabitsTableTableFilterComposer($db: db, $table: table),
          createOrderingComposer: () =>
              $$HabitsTableTableOrderingComposer($db: db, $table: table),
          createComputedFieldComposer: () =>
              $$HabitsTableTableAnnotationComposer($db: db, $table: table),
          updateCompanionCallback:
              ({
                Value<String> uuid = const Value.absent(),
                Value<String> name = const Value.absent(),
                Value<String?> description = const Value.absent(),
                Value<bool> isCustom = const Value.absent(),
                Value<DateTime> createdAt = const Value.absent(),
                Value<String> colorHex = const Value.absent(),
                Value<String> iconName = const Value.absent(),
                Value<bool> isActive = const Value.absent(),
                Value<int> rowid = const Value.absent(),
              }) => HabitsTableCompanion(
                uuid: uuid,
                name: name,
                description: description,
                isCustom: isCustom,
                createdAt: createdAt,
                colorHex: colorHex,
                iconName: iconName,
                isActive: isActive,
                rowid: rowid,
              ),
          createCompanionCallback:
              ({
                required String uuid,
                required String name,
                Value<String?> description = const Value.absent(),
                required bool isCustom,
                required DateTime createdAt,
                required String colorHex,
                required String iconName,
                required bool isActive,
                Value<int> rowid = const Value.absent(),
              }) => HabitsTableCompanion.insert(
                uuid: uuid,
                name: name,
                description: description,
                isCustom: isCustom,
                createdAt: createdAt,
                colorHex: colorHex,
                iconName: iconName,
                isActive: isActive,
                rowid: rowid,
              ),
          withReferenceMapper: (p0) => p0
              .map((e) => (e.readTable(table), BaseReferences(db, table, e)))
              .toList(),
          prefetchHooksCallback: null,
        ),
      );
}

typedef $$HabitsTableTableProcessedTableManager =
    ProcessedTableManager<
      _$AppDatabase,
      $HabitsTableTable,
      HabitRow,
      $$HabitsTableTableFilterComposer,
      $$HabitsTableTableOrderingComposer,
      $$HabitsTableTableAnnotationComposer,
      $$HabitsTableTableCreateCompanionBuilder,
      $$HabitsTableTableUpdateCompanionBuilder,
      (HabitRow, BaseReferences<_$AppDatabase, $HabitsTableTable, HabitRow>),
      HabitRow,
      PrefetchHooks Function()
    >;
typedef $$HabitEntriesTableTableCreateCompanionBuilder =
    HabitEntriesTableCompanion Function({
      required String uuid,
      required String habitUuid,
      required DateTime date,
      required bool completed,
      Value<DateTime?> completedAt,
      Value<int> rowid,
    });
typedef $$HabitEntriesTableTableUpdateCompanionBuilder =
    HabitEntriesTableCompanion Function({
      Value<String> uuid,
      Value<String> habitUuid,
      Value<DateTime> date,
      Value<bool> completed,
      Value<DateTime?> completedAt,
      Value<int> rowid,
    });

class $$HabitEntriesTableTableFilterComposer
    extends Composer<_$AppDatabase, $HabitEntriesTableTable> {
  $$HabitEntriesTableTableFilterComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnFilters<String> get uuid => $composableBuilder(
    column: $table.uuid,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get habitUuid => $composableBuilder(
    column: $table.habitUuid,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<DateTime> get date => $composableBuilder(
    column: $table.date,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<bool> get completed => $composableBuilder(
    column: $table.completed,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<DateTime> get completedAt => $composableBuilder(
    column: $table.completedAt,
    builder: (column) => ColumnFilters(column),
  );
}

class $$HabitEntriesTableTableOrderingComposer
    extends Composer<_$AppDatabase, $HabitEntriesTableTable> {
  $$HabitEntriesTableTableOrderingComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnOrderings<String> get uuid => $composableBuilder(
    column: $table.uuid,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get habitUuid => $composableBuilder(
    column: $table.habitUuid,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<DateTime> get date => $composableBuilder(
    column: $table.date,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<bool> get completed => $composableBuilder(
    column: $table.completed,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<DateTime> get completedAt => $composableBuilder(
    column: $table.completedAt,
    builder: (column) => ColumnOrderings(column),
  );
}

class $$HabitEntriesTableTableAnnotationComposer
    extends Composer<_$AppDatabase, $HabitEntriesTableTable> {
  $$HabitEntriesTableTableAnnotationComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  GeneratedColumn<String> get uuid =>
      $composableBuilder(column: $table.uuid, builder: (column) => column);

  GeneratedColumn<String> get habitUuid =>
      $composableBuilder(column: $table.habitUuid, builder: (column) => column);

  GeneratedColumn<DateTime> get date =>
      $composableBuilder(column: $table.date, builder: (column) => column);

  GeneratedColumn<bool> get completed =>
      $composableBuilder(column: $table.completed, builder: (column) => column);

  GeneratedColumn<DateTime> get completedAt => $composableBuilder(
    column: $table.completedAt,
    builder: (column) => column,
  );
}

class $$HabitEntriesTableTableTableManager
    extends
        RootTableManager<
          _$AppDatabase,
          $HabitEntriesTableTable,
          HabitEntryRow,
          $$HabitEntriesTableTableFilterComposer,
          $$HabitEntriesTableTableOrderingComposer,
          $$HabitEntriesTableTableAnnotationComposer,
          $$HabitEntriesTableTableCreateCompanionBuilder,
          $$HabitEntriesTableTableUpdateCompanionBuilder,
          (
            HabitEntryRow,
            BaseReferences<
              _$AppDatabase,
              $HabitEntriesTableTable,
              HabitEntryRow
            >,
          ),
          HabitEntryRow,
          PrefetchHooks Function()
        > {
  $$HabitEntriesTableTableTableManager(
    _$AppDatabase db,
    $HabitEntriesTableTable table,
  ) : super(
        TableManagerState(
          db: db,
          table: table,
          createFilteringComposer: () =>
              $$HabitEntriesTableTableFilterComposer($db: db, $table: table),
          createOrderingComposer: () =>
              $$HabitEntriesTableTableOrderingComposer($db: db, $table: table),
          createComputedFieldComposer: () =>
              $$HabitEntriesTableTableAnnotationComposer(
                $db: db,
                $table: table,
              ),
          updateCompanionCallback:
              ({
                Value<String> uuid = const Value.absent(),
                Value<String> habitUuid = const Value.absent(),
                Value<DateTime> date = const Value.absent(),
                Value<bool> completed = const Value.absent(),
                Value<DateTime?> completedAt = const Value.absent(),
                Value<int> rowid = const Value.absent(),
              }) => HabitEntriesTableCompanion(
                uuid: uuid,
                habitUuid: habitUuid,
                date: date,
                completed: completed,
                completedAt: completedAt,
                rowid: rowid,
              ),
          createCompanionCallback:
              ({
                required String uuid,
                required String habitUuid,
                required DateTime date,
                required bool completed,
                Value<DateTime?> completedAt = const Value.absent(),
                Value<int> rowid = const Value.absent(),
              }) => HabitEntriesTableCompanion.insert(
                uuid: uuid,
                habitUuid: habitUuid,
                date: date,
                completed: completed,
                completedAt: completedAt,
                rowid: rowid,
              ),
          withReferenceMapper: (p0) => p0
              .map((e) => (e.readTable(table), BaseReferences(db, table, e)))
              .toList(),
          prefetchHooksCallback: null,
        ),
      );
}

typedef $$HabitEntriesTableTableProcessedTableManager =
    ProcessedTableManager<
      _$AppDatabase,
      $HabitEntriesTableTable,
      HabitEntryRow,
      $$HabitEntriesTableTableFilterComposer,
      $$HabitEntriesTableTableOrderingComposer,
      $$HabitEntriesTableTableAnnotationComposer,
      $$HabitEntriesTableTableCreateCompanionBuilder,
      $$HabitEntriesTableTableUpdateCompanionBuilder,
      (
        HabitEntryRow,
        BaseReferences<_$AppDatabase, $HabitEntriesTableTable, HabitEntryRow>,
      ),
      HabitEntryRow,
      PrefetchHooks Function()
    >;
typedef $$WeightEntriesTableTableCreateCompanionBuilder =
    WeightEntriesTableCompanion Function({
      required String uuid,
      required double value,
      required String unit,
      required DateTime loggedAt,
      Value<String?> note,
      Value<int> rowid,
    });
typedef $$WeightEntriesTableTableUpdateCompanionBuilder =
    WeightEntriesTableCompanion Function({
      Value<String> uuid,
      Value<double> value,
      Value<String> unit,
      Value<DateTime> loggedAt,
      Value<String?> note,
      Value<int> rowid,
    });

class $$WeightEntriesTableTableFilterComposer
    extends Composer<_$AppDatabase, $WeightEntriesTableTable> {
  $$WeightEntriesTableTableFilterComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnFilters<String> get uuid => $composableBuilder(
    column: $table.uuid,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<double> get value => $composableBuilder(
    column: $table.value,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get unit => $composableBuilder(
    column: $table.unit,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<DateTime> get loggedAt => $composableBuilder(
    column: $table.loggedAt,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get note => $composableBuilder(
    column: $table.note,
    builder: (column) => ColumnFilters(column),
  );
}

class $$WeightEntriesTableTableOrderingComposer
    extends Composer<_$AppDatabase, $WeightEntriesTableTable> {
  $$WeightEntriesTableTableOrderingComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnOrderings<String> get uuid => $composableBuilder(
    column: $table.uuid,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<double> get value => $composableBuilder(
    column: $table.value,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get unit => $composableBuilder(
    column: $table.unit,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<DateTime> get loggedAt => $composableBuilder(
    column: $table.loggedAt,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get note => $composableBuilder(
    column: $table.note,
    builder: (column) => ColumnOrderings(column),
  );
}

class $$WeightEntriesTableTableAnnotationComposer
    extends Composer<_$AppDatabase, $WeightEntriesTableTable> {
  $$WeightEntriesTableTableAnnotationComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  GeneratedColumn<String> get uuid =>
      $composableBuilder(column: $table.uuid, builder: (column) => column);

  GeneratedColumn<double> get value =>
      $composableBuilder(column: $table.value, builder: (column) => column);

  GeneratedColumn<String> get unit =>
      $composableBuilder(column: $table.unit, builder: (column) => column);

  GeneratedColumn<DateTime> get loggedAt =>
      $composableBuilder(column: $table.loggedAt, builder: (column) => column);

  GeneratedColumn<String> get note =>
      $composableBuilder(column: $table.note, builder: (column) => column);
}

class $$WeightEntriesTableTableTableManager
    extends
        RootTableManager<
          _$AppDatabase,
          $WeightEntriesTableTable,
          WeightEntryRow,
          $$WeightEntriesTableTableFilterComposer,
          $$WeightEntriesTableTableOrderingComposer,
          $$WeightEntriesTableTableAnnotationComposer,
          $$WeightEntriesTableTableCreateCompanionBuilder,
          $$WeightEntriesTableTableUpdateCompanionBuilder,
          (
            WeightEntryRow,
            BaseReferences<
              _$AppDatabase,
              $WeightEntriesTableTable,
              WeightEntryRow
            >,
          ),
          WeightEntryRow,
          PrefetchHooks Function()
        > {
  $$WeightEntriesTableTableTableManager(
    _$AppDatabase db,
    $WeightEntriesTableTable table,
  ) : super(
        TableManagerState(
          db: db,
          table: table,
          createFilteringComposer: () =>
              $$WeightEntriesTableTableFilterComposer($db: db, $table: table),
          createOrderingComposer: () =>
              $$WeightEntriesTableTableOrderingComposer($db: db, $table: table),
          createComputedFieldComposer: () =>
              $$WeightEntriesTableTableAnnotationComposer(
                $db: db,
                $table: table,
              ),
          updateCompanionCallback:
              ({
                Value<String> uuid = const Value.absent(),
                Value<double> value = const Value.absent(),
                Value<String> unit = const Value.absent(),
                Value<DateTime> loggedAt = const Value.absent(),
                Value<String?> note = const Value.absent(),
                Value<int> rowid = const Value.absent(),
              }) => WeightEntriesTableCompanion(
                uuid: uuid,
                value: value,
                unit: unit,
                loggedAt: loggedAt,
                note: note,
                rowid: rowid,
              ),
          createCompanionCallback:
              ({
                required String uuid,
                required double value,
                required String unit,
                required DateTime loggedAt,
                Value<String?> note = const Value.absent(),
                Value<int> rowid = const Value.absent(),
              }) => WeightEntriesTableCompanion.insert(
                uuid: uuid,
                value: value,
                unit: unit,
                loggedAt: loggedAt,
                note: note,
                rowid: rowid,
              ),
          withReferenceMapper: (p0) => p0
              .map((e) => (e.readTable(table), BaseReferences(db, table, e)))
              .toList(),
          prefetchHooksCallback: null,
        ),
      );
}

typedef $$WeightEntriesTableTableProcessedTableManager =
    ProcessedTableManager<
      _$AppDatabase,
      $WeightEntriesTableTable,
      WeightEntryRow,
      $$WeightEntriesTableTableFilterComposer,
      $$WeightEntriesTableTableOrderingComposer,
      $$WeightEntriesTableTableAnnotationComposer,
      $$WeightEntriesTableTableCreateCompanionBuilder,
      $$WeightEntriesTableTableUpdateCompanionBuilder,
      (
        WeightEntryRow,
        BaseReferences<_$AppDatabase, $WeightEntriesTableTable, WeightEntryRow>,
      ),
      WeightEntryRow,
      PrefetchHooks Function()
    >;
typedef $$UserProfilesTableTableCreateCompanionBuilder =
    UserProfilesTableCompanion Function({
      required String uuid,
      required String name,
      Value<String?> email,
      required bool onboarded,
      required DateTime createdAt,
      Value<String> activeSources,
      required String weightUnit,
      required bool notificationsEnabled,
      required int notificationHour,
      required int notificationMinute,
      required String language,
      required String sportLevel,
      Value<String?> sportGoal,
      Value<double> currentWeight,
      Value<double> targetWeight,
      Value<int> rowid,
    });
typedef $$UserProfilesTableTableUpdateCompanionBuilder =
    UserProfilesTableCompanion Function({
      Value<String> uuid,
      Value<String> name,
      Value<String?> email,
      Value<bool> onboarded,
      Value<DateTime> createdAt,
      Value<String> activeSources,
      Value<String> weightUnit,
      Value<bool> notificationsEnabled,
      Value<int> notificationHour,
      Value<int> notificationMinute,
      Value<String> language,
      Value<String> sportLevel,
      Value<String?> sportGoal,
      Value<double> currentWeight,
      Value<double> targetWeight,
      Value<int> rowid,
    });

class $$UserProfilesTableTableFilterComposer
    extends Composer<_$AppDatabase, $UserProfilesTableTable> {
  $$UserProfilesTableTableFilterComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnFilters<String> get uuid => $composableBuilder(
    column: $table.uuid,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get name => $composableBuilder(
    column: $table.name,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get email => $composableBuilder(
    column: $table.email,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<bool> get onboarded => $composableBuilder(
    column: $table.onboarded,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<DateTime> get createdAt => $composableBuilder(
    column: $table.createdAt,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get activeSources => $composableBuilder(
    column: $table.activeSources,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get weightUnit => $composableBuilder(
    column: $table.weightUnit,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<bool> get notificationsEnabled => $composableBuilder(
    column: $table.notificationsEnabled,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get notificationHour => $composableBuilder(
    column: $table.notificationHour,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get notificationMinute => $composableBuilder(
    column: $table.notificationMinute,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get language => $composableBuilder(
    column: $table.language,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get sportLevel => $composableBuilder(
    column: $table.sportLevel,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get sportGoal => $composableBuilder(
    column: $table.sportGoal,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<double> get currentWeight => $composableBuilder(
    column: $table.currentWeight,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<double> get targetWeight => $composableBuilder(
    column: $table.targetWeight,
    builder: (column) => ColumnFilters(column),
  );
}

class $$UserProfilesTableTableOrderingComposer
    extends Composer<_$AppDatabase, $UserProfilesTableTable> {
  $$UserProfilesTableTableOrderingComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnOrderings<String> get uuid => $composableBuilder(
    column: $table.uuid,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get name => $composableBuilder(
    column: $table.name,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get email => $composableBuilder(
    column: $table.email,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<bool> get onboarded => $composableBuilder(
    column: $table.onboarded,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<DateTime> get createdAt => $composableBuilder(
    column: $table.createdAt,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get activeSources => $composableBuilder(
    column: $table.activeSources,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get weightUnit => $composableBuilder(
    column: $table.weightUnit,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<bool> get notificationsEnabled => $composableBuilder(
    column: $table.notificationsEnabled,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get notificationHour => $composableBuilder(
    column: $table.notificationHour,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get notificationMinute => $composableBuilder(
    column: $table.notificationMinute,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get language => $composableBuilder(
    column: $table.language,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get sportLevel => $composableBuilder(
    column: $table.sportLevel,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get sportGoal => $composableBuilder(
    column: $table.sportGoal,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<double> get currentWeight => $composableBuilder(
    column: $table.currentWeight,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<double> get targetWeight => $composableBuilder(
    column: $table.targetWeight,
    builder: (column) => ColumnOrderings(column),
  );
}

class $$UserProfilesTableTableAnnotationComposer
    extends Composer<_$AppDatabase, $UserProfilesTableTable> {
  $$UserProfilesTableTableAnnotationComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  GeneratedColumn<String> get uuid =>
      $composableBuilder(column: $table.uuid, builder: (column) => column);

  GeneratedColumn<String> get name =>
      $composableBuilder(column: $table.name, builder: (column) => column);

  GeneratedColumn<String> get email =>
      $composableBuilder(column: $table.email, builder: (column) => column);

  GeneratedColumn<bool> get onboarded =>
      $composableBuilder(column: $table.onboarded, builder: (column) => column);

  GeneratedColumn<DateTime> get createdAt =>
      $composableBuilder(column: $table.createdAt, builder: (column) => column);

  GeneratedColumn<String> get activeSources => $composableBuilder(
    column: $table.activeSources,
    builder: (column) => column,
  );

  GeneratedColumn<String> get weightUnit => $composableBuilder(
    column: $table.weightUnit,
    builder: (column) => column,
  );

  GeneratedColumn<bool> get notificationsEnabled => $composableBuilder(
    column: $table.notificationsEnabled,
    builder: (column) => column,
  );

  GeneratedColumn<int> get notificationHour => $composableBuilder(
    column: $table.notificationHour,
    builder: (column) => column,
  );

  GeneratedColumn<int> get notificationMinute => $composableBuilder(
    column: $table.notificationMinute,
    builder: (column) => column,
  );

  GeneratedColumn<String> get language =>
      $composableBuilder(column: $table.language, builder: (column) => column);

  GeneratedColumn<String> get sportLevel => $composableBuilder(
    column: $table.sportLevel,
    builder: (column) => column,
  );

  GeneratedColumn<String> get sportGoal =>
      $composableBuilder(column: $table.sportGoal, builder: (column) => column);

  GeneratedColumn<double> get currentWeight => $composableBuilder(
    column: $table.currentWeight,
    builder: (column) => column,
  );

  GeneratedColumn<double> get targetWeight => $composableBuilder(
    column: $table.targetWeight,
    builder: (column) => column,
  );
}

class $$UserProfilesTableTableTableManager
    extends
        RootTableManager<
          _$AppDatabase,
          $UserProfilesTableTable,
          UserProfileRow,
          $$UserProfilesTableTableFilterComposer,
          $$UserProfilesTableTableOrderingComposer,
          $$UserProfilesTableTableAnnotationComposer,
          $$UserProfilesTableTableCreateCompanionBuilder,
          $$UserProfilesTableTableUpdateCompanionBuilder,
          (
            UserProfileRow,
            BaseReferences<
              _$AppDatabase,
              $UserProfilesTableTable,
              UserProfileRow
            >,
          ),
          UserProfileRow,
          PrefetchHooks Function()
        > {
  $$UserProfilesTableTableTableManager(
    _$AppDatabase db,
    $UserProfilesTableTable table,
  ) : super(
        TableManagerState(
          db: db,
          table: table,
          createFilteringComposer: () =>
              $$UserProfilesTableTableFilterComposer($db: db, $table: table),
          createOrderingComposer: () =>
              $$UserProfilesTableTableOrderingComposer($db: db, $table: table),
          createComputedFieldComposer: () =>
              $$UserProfilesTableTableAnnotationComposer(
                $db: db,
                $table: table,
              ),
          updateCompanionCallback:
              ({
                Value<String> uuid = const Value.absent(),
                Value<String> name = const Value.absent(),
                Value<String?> email = const Value.absent(),
                Value<bool> onboarded = const Value.absent(),
                Value<DateTime> createdAt = const Value.absent(),
                Value<String> activeSources = const Value.absent(),
                Value<String> weightUnit = const Value.absent(),
                Value<bool> notificationsEnabled = const Value.absent(),
                Value<int> notificationHour = const Value.absent(),
                Value<int> notificationMinute = const Value.absent(),
                Value<String> language = const Value.absent(),
                Value<String> sportLevel = const Value.absent(),
                Value<String?> sportGoal = const Value.absent(),
                Value<double> currentWeight = const Value.absent(),
                Value<double> targetWeight = const Value.absent(),
                Value<int> rowid = const Value.absent(),
              }) => UserProfilesTableCompanion(
                uuid: uuid,
                name: name,
                email: email,
                onboarded: onboarded,
                createdAt: createdAt,
                activeSources: activeSources,
                weightUnit: weightUnit,
                notificationsEnabled: notificationsEnabled,
                notificationHour: notificationHour,
                notificationMinute: notificationMinute,
                language: language,
                sportLevel: sportLevel,
                sportGoal: sportGoal,
                currentWeight: currentWeight,
                targetWeight: targetWeight,
                rowid: rowid,
              ),
          createCompanionCallback:
              ({
                required String uuid,
                required String name,
                Value<String?> email = const Value.absent(),
                required bool onboarded,
                required DateTime createdAt,
                Value<String> activeSources = const Value.absent(),
                required String weightUnit,
                required bool notificationsEnabled,
                required int notificationHour,
                required int notificationMinute,
                required String language,
                required String sportLevel,
                Value<String?> sportGoal = const Value.absent(),
                Value<double> currentWeight = const Value.absent(),
                Value<double> targetWeight = const Value.absent(),
                Value<int> rowid = const Value.absent(),
              }) => UserProfilesTableCompanion.insert(
                uuid: uuid,
                name: name,
                email: email,
                onboarded: onboarded,
                createdAt: createdAt,
                activeSources: activeSources,
                weightUnit: weightUnit,
                notificationsEnabled: notificationsEnabled,
                notificationHour: notificationHour,
                notificationMinute: notificationMinute,
                language: language,
                sportLevel: sportLevel,
                sportGoal: sportGoal,
                currentWeight: currentWeight,
                targetWeight: targetWeight,
                rowid: rowid,
              ),
          withReferenceMapper: (p0) => p0
              .map((e) => (e.readTable(table), BaseReferences(db, table, e)))
              .toList(),
          prefetchHooksCallback: null,
        ),
      );
}

typedef $$UserProfilesTableTableProcessedTableManager =
    ProcessedTableManager<
      _$AppDatabase,
      $UserProfilesTableTable,
      UserProfileRow,
      $$UserProfilesTableTableFilterComposer,
      $$UserProfilesTableTableOrderingComposer,
      $$UserProfilesTableTableAnnotationComposer,
      $$UserProfilesTableTableCreateCompanionBuilder,
      $$UserProfilesTableTableUpdateCompanionBuilder,
      (
        UserProfileRow,
        BaseReferences<_$AppDatabase, $UserProfilesTableTable, UserProfileRow>,
      ),
      UserProfileRow,
      PrefetchHooks Function()
    >;
typedef $$QuoteCachesTableTableCreateCompanionBuilder =
    QuoteCachesTableCompanion Function({
      required String uuid,
      required String quoteText,
      required String source,
      required String author,
      required String reflection,
      required String colorScale,
      required String imageUrl,
      Value<String?> authorImageUrl,
      required int breathingInhale,
      required int breathingHold,
      required int breathingExhale,
      required bool isFavorite,
      required bool isFromGemini,
      required DateTime generatedAt,
      Value<String?> cachedForDate,
      Value<int> rowid,
    });
typedef $$QuoteCachesTableTableUpdateCompanionBuilder =
    QuoteCachesTableCompanion Function({
      Value<String> uuid,
      Value<String> quoteText,
      Value<String> source,
      Value<String> author,
      Value<String> reflection,
      Value<String> colorScale,
      Value<String> imageUrl,
      Value<String?> authorImageUrl,
      Value<int> breathingInhale,
      Value<int> breathingHold,
      Value<int> breathingExhale,
      Value<bool> isFavorite,
      Value<bool> isFromGemini,
      Value<DateTime> generatedAt,
      Value<String?> cachedForDate,
      Value<int> rowid,
    });

class $$QuoteCachesTableTableFilterComposer
    extends Composer<_$AppDatabase, $QuoteCachesTableTable> {
  $$QuoteCachesTableTableFilterComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnFilters<String> get uuid => $composableBuilder(
    column: $table.uuid,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get quoteText => $composableBuilder(
    column: $table.quoteText,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get source => $composableBuilder(
    column: $table.source,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get author => $composableBuilder(
    column: $table.author,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get reflection => $composableBuilder(
    column: $table.reflection,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get colorScale => $composableBuilder(
    column: $table.colorScale,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get imageUrl => $composableBuilder(
    column: $table.imageUrl,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get authorImageUrl => $composableBuilder(
    column: $table.authorImageUrl,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get breathingInhale => $composableBuilder(
    column: $table.breathingInhale,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get breathingHold => $composableBuilder(
    column: $table.breathingHold,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get breathingExhale => $composableBuilder(
    column: $table.breathingExhale,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<bool> get isFavorite => $composableBuilder(
    column: $table.isFavorite,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<bool> get isFromGemini => $composableBuilder(
    column: $table.isFromGemini,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<DateTime> get generatedAt => $composableBuilder(
    column: $table.generatedAt,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get cachedForDate => $composableBuilder(
    column: $table.cachedForDate,
    builder: (column) => ColumnFilters(column),
  );
}

class $$QuoteCachesTableTableOrderingComposer
    extends Composer<_$AppDatabase, $QuoteCachesTableTable> {
  $$QuoteCachesTableTableOrderingComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnOrderings<String> get uuid => $composableBuilder(
    column: $table.uuid,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get quoteText => $composableBuilder(
    column: $table.quoteText,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get source => $composableBuilder(
    column: $table.source,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get author => $composableBuilder(
    column: $table.author,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get reflection => $composableBuilder(
    column: $table.reflection,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get colorScale => $composableBuilder(
    column: $table.colorScale,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get imageUrl => $composableBuilder(
    column: $table.imageUrl,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get authorImageUrl => $composableBuilder(
    column: $table.authorImageUrl,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get breathingInhale => $composableBuilder(
    column: $table.breathingInhale,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get breathingHold => $composableBuilder(
    column: $table.breathingHold,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get breathingExhale => $composableBuilder(
    column: $table.breathingExhale,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<bool> get isFavorite => $composableBuilder(
    column: $table.isFavorite,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<bool> get isFromGemini => $composableBuilder(
    column: $table.isFromGemini,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<DateTime> get generatedAt => $composableBuilder(
    column: $table.generatedAt,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get cachedForDate => $composableBuilder(
    column: $table.cachedForDate,
    builder: (column) => ColumnOrderings(column),
  );
}

class $$QuoteCachesTableTableAnnotationComposer
    extends Composer<_$AppDatabase, $QuoteCachesTableTable> {
  $$QuoteCachesTableTableAnnotationComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  GeneratedColumn<String> get uuid =>
      $composableBuilder(column: $table.uuid, builder: (column) => column);

  GeneratedColumn<String> get quoteText =>
      $composableBuilder(column: $table.quoteText, builder: (column) => column);

  GeneratedColumn<String> get source =>
      $composableBuilder(column: $table.source, builder: (column) => column);

  GeneratedColumn<String> get author =>
      $composableBuilder(column: $table.author, builder: (column) => column);

  GeneratedColumn<String> get reflection => $composableBuilder(
    column: $table.reflection,
    builder: (column) => column,
  );

  GeneratedColumn<String> get colorScale => $composableBuilder(
    column: $table.colorScale,
    builder: (column) => column,
  );

  GeneratedColumn<String> get imageUrl =>
      $composableBuilder(column: $table.imageUrl, builder: (column) => column);

  GeneratedColumn<String> get authorImageUrl => $composableBuilder(
    column: $table.authorImageUrl,
    builder: (column) => column,
  );

  GeneratedColumn<int> get breathingInhale => $composableBuilder(
    column: $table.breathingInhale,
    builder: (column) => column,
  );

  GeneratedColumn<int> get breathingHold => $composableBuilder(
    column: $table.breathingHold,
    builder: (column) => column,
  );

  GeneratedColumn<int> get breathingExhale => $composableBuilder(
    column: $table.breathingExhale,
    builder: (column) => column,
  );

  GeneratedColumn<bool> get isFavorite => $composableBuilder(
    column: $table.isFavorite,
    builder: (column) => column,
  );

  GeneratedColumn<bool> get isFromGemini => $composableBuilder(
    column: $table.isFromGemini,
    builder: (column) => column,
  );

  GeneratedColumn<DateTime> get generatedAt => $composableBuilder(
    column: $table.generatedAt,
    builder: (column) => column,
  );

  GeneratedColumn<String> get cachedForDate => $composableBuilder(
    column: $table.cachedForDate,
    builder: (column) => column,
  );
}

class $$QuoteCachesTableTableTableManager
    extends
        RootTableManager<
          _$AppDatabase,
          $QuoteCachesTableTable,
          QuoteCacheRow,
          $$QuoteCachesTableTableFilterComposer,
          $$QuoteCachesTableTableOrderingComposer,
          $$QuoteCachesTableTableAnnotationComposer,
          $$QuoteCachesTableTableCreateCompanionBuilder,
          $$QuoteCachesTableTableUpdateCompanionBuilder,
          (
            QuoteCacheRow,
            BaseReferences<
              _$AppDatabase,
              $QuoteCachesTableTable,
              QuoteCacheRow
            >,
          ),
          QuoteCacheRow,
          PrefetchHooks Function()
        > {
  $$QuoteCachesTableTableTableManager(
    _$AppDatabase db,
    $QuoteCachesTableTable table,
  ) : super(
        TableManagerState(
          db: db,
          table: table,
          createFilteringComposer: () =>
              $$QuoteCachesTableTableFilterComposer($db: db, $table: table),
          createOrderingComposer: () =>
              $$QuoteCachesTableTableOrderingComposer($db: db, $table: table),
          createComputedFieldComposer: () =>
              $$QuoteCachesTableTableAnnotationComposer($db: db, $table: table),
          updateCompanionCallback:
              ({
                Value<String> uuid = const Value.absent(),
                Value<String> quoteText = const Value.absent(),
                Value<String> source = const Value.absent(),
                Value<String> author = const Value.absent(),
                Value<String> reflection = const Value.absent(),
                Value<String> colorScale = const Value.absent(),
                Value<String> imageUrl = const Value.absent(),
                Value<String?> authorImageUrl = const Value.absent(),
                Value<int> breathingInhale = const Value.absent(),
                Value<int> breathingHold = const Value.absent(),
                Value<int> breathingExhale = const Value.absent(),
                Value<bool> isFavorite = const Value.absent(),
                Value<bool> isFromGemini = const Value.absent(),
                Value<DateTime> generatedAt = const Value.absent(),
                Value<String?> cachedForDate = const Value.absent(),
                Value<int> rowid = const Value.absent(),
              }) => QuoteCachesTableCompanion(
                uuid: uuid,
                quoteText: quoteText,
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
                cachedForDate: cachedForDate,
                rowid: rowid,
              ),
          createCompanionCallback:
              ({
                required String uuid,
                required String quoteText,
                required String source,
                required String author,
                required String reflection,
                required String colorScale,
                required String imageUrl,
                Value<String?> authorImageUrl = const Value.absent(),
                required int breathingInhale,
                required int breathingHold,
                required int breathingExhale,
                required bool isFavorite,
                required bool isFromGemini,
                required DateTime generatedAt,
                Value<String?> cachedForDate = const Value.absent(),
                Value<int> rowid = const Value.absent(),
              }) => QuoteCachesTableCompanion.insert(
                uuid: uuid,
                quoteText: quoteText,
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
                cachedForDate: cachedForDate,
                rowid: rowid,
              ),
          withReferenceMapper: (p0) => p0
              .map((e) => (e.readTable(table), BaseReferences(db, table, e)))
              .toList(),
          prefetchHooksCallback: null,
        ),
      );
}

typedef $$QuoteCachesTableTableProcessedTableManager =
    ProcessedTableManager<
      _$AppDatabase,
      $QuoteCachesTableTable,
      QuoteCacheRow,
      $$QuoteCachesTableTableFilterComposer,
      $$QuoteCachesTableTableOrderingComposer,
      $$QuoteCachesTableTableAnnotationComposer,
      $$QuoteCachesTableTableCreateCompanionBuilder,
      $$QuoteCachesTableTableUpdateCompanionBuilder,
      (
        QuoteCacheRow,
        BaseReferences<_$AppDatabase, $QuoteCachesTableTable, QuoteCacheRow>,
      ),
      QuoteCacheRow,
      PrefetchHooks Function()
    >;

class $AppDatabaseManager {
  final _$AppDatabase _db;
  $AppDatabaseManager(this._db);
  $$HabitsTableTableTableManager get habitsTable =>
      $$HabitsTableTableTableManager(_db, _db.habitsTable);
  $$HabitEntriesTableTableTableManager get habitEntriesTable =>
      $$HabitEntriesTableTableTableManager(_db, _db.habitEntriesTable);
  $$WeightEntriesTableTableTableManager get weightEntriesTable =>
      $$WeightEntriesTableTableTableManager(_db, _db.weightEntriesTable);
  $$UserProfilesTableTableTableManager get userProfilesTable =>
      $$UserProfilesTableTableTableManager(_db, _db.userProfilesTable);
  $$QuoteCachesTableTableTableManager get quoteCachesTable =>
      $$QuoteCachesTableTableTableManager(_db, _db.quoteCachesTable);
}
