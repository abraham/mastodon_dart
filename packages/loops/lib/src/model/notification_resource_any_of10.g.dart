// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_resource_any_of10.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotificationResourceAnyOf10 _$NotificationResourceAnyOf10FromJson(
  Map<String, dynamic> json,
) => $checkedCreate('NotificationResourceAnyOf10', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'id',
      'type',
      'systemType',
      'systemMessage',
      'read_at',
      'created_at',
    ],
  );
  final val = NotificationResourceAnyOf10(
    id: $checkedConvert('id', (v) => v as String),
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$NotificationResourceAnyOf10TypeEnumEnumMap, v),
    ),
    systemType: $checkedConvert(
      'systemType',
      (v) => $enumDecode(_$NotificationResourceAnyOf10SystemTypeEnumEnumMap, v),
    ),
    systemMessage: $checkedConvert('systemMessage', (v) => v as String),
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

Map<String, dynamic> _$NotificationResourceAnyOf10ToJson(
  NotificationResourceAnyOf10 instance,
) => <String, dynamic>{
  'id': instance.id,
  'type': _$NotificationResourceAnyOf10TypeEnumEnumMap[instance.type]!,
  'systemType':
      _$NotificationResourceAnyOf10SystemTypeEnumEnumMap[instance.systemType]!,
  'systemMessage': instance.systemMessage,
  'read_at': instance.readAt?.toIso8601String(),
  'created_at': instance.createdAt?.toIso8601String(),
};

const _$NotificationResourceAnyOf10TypeEnumEnumMap = {
  NotificationResourceAnyOf10TypeEnum.systemPeriodMessage: 'system.message',
};

const _$NotificationResourceAnyOf10SystemTypeEnumEnumMap = {
  NotificationResourceAnyOf10SystemTypeEnum.info: 'info',
  NotificationResourceAnyOf10SystemTypeEnum.feature: 'feature',
  NotificationResourceAnyOf10SystemTypeEnum.update: 'update',
};
