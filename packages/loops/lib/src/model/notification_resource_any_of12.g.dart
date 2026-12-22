// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_resource_any_of12.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotificationResourceAnyOf12 _$NotificationResourceAnyOf12FromJson(
  Map<String, dynamic> json,
) => $checkedCreate('NotificationResourceAnyOf12', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['id', 'type', 'actor', 'kit', 'read_at', 'created_at'],
  );
  final val = NotificationResourceAnyOf12(
    id: $checkedConvert('id', (v) => v as String),
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$NotificationResourceAnyOf12TypeEnumEnumMap, v),
    ),
    actor: $checkedConvert(
      'actor',
      (v) => NotificationResourceAnyOfActor.fromJson(v as Map<String, dynamic>),
    ),
    kit: $checkedConvert('kit', (v) => v as String),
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

Map<String, dynamic> _$NotificationResourceAnyOf12ToJson(
  NotificationResourceAnyOf12 instance,
) => <String, dynamic>{
  'id': instance.id,
  'type': _$NotificationResourceAnyOf12TypeEnumEnumMap[instance.type]!,
  'actor': instance.actor.toJson(),
  'kit': instance.kit,
  'read_at': instance.readAt?.toIso8601String(),
  'created_at': instance.createdAt?.toIso8601String(),
};

const _$NotificationResourceAnyOf12TypeEnumEnumMap = {
  NotificationResourceAnyOf12TypeEnum.starterKitPeriodAccountApproved:
      'starterKit.accountApproved',
};
