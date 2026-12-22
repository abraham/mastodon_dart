// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_resource_any_of18.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotificationResourceAnyOf18 _$NotificationResourceAnyOf18FromJson(
  Map<String, dynamic> json,
) => $checkedCreate('NotificationResourceAnyOf18', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['id', 'type', 'read_at', 'created_at']);
  final val = NotificationResourceAnyOf18(
    id: $checkedConvert('id', (v) => v as String),
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$NotificationResourceAnyOf18TypeEnumEnumMap, v),
    ),
    readAt: $checkedConvert(
      'read_at',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    createdAt: $checkedConvert(
      'created_at',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
  );
  return val;
}, fieldKeyMap: const {'readAt': 'read_at', 'createdAt': 'created_at'});

Map<String, dynamic> _$NotificationResourceAnyOf18ToJson(
  NotificationResourceAnyOf18 instance,
) => <String, dynamic>{
  'id': instance.id,
  'type': _$NotificationResourceAnyOf18TypeEnumEnumMap[instance.type]!,
  'read_at': instance.readAt?.toIso8601String(),
  'created_at': instance.createdAt?.toIso8601String(),
};

const _$NotificationResourceAnyOf18TypeEnumEnumMap = {
  NotificationResourceAnyOf18TypeEnum.internal: 'internal',
};
