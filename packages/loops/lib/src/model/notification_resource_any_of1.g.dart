// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_resource_any_of1.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotificationResourceAnyOf1 _$NotificationResourceAnyOf1FromJson(
  Map<String, dynamic> json,
) => $checkedCreate('NotificationResourceAnyOf1', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['id', 'type', 'actor', 'read_at', 'created_at', 'kit'],
  );
  final val = NotificationResourceAnyOf1(
    id: $checkedConvert('id', (v) => v as String),
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$NotificationResourceAnyOf1TypeEnumEnumMap, v),
    ),
    actor: $checkedConvert(
      'actor',
      (v) => NotificationResourceAnyOfActor.fromJson(v as Map<String, dynamic>),
    ),
    readAt: $checkedConvert(
      'read_at',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    createdAt: $checkedConvert(
      'created_at',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    kit: $checkedConvert('kit', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'readAt': 'read_at', 'createdAt': 'created_at'});

Map<String, dynamic> _$NotificationResourceAnyOf1ToJson(
  NotificationResourceAnyOf1 instance,
) => <String, dynamic>{
  'id': instance.id,
  'type': _$NotificationResourceAnyOf1TypeEnumEnumMap[instance.type]!,
  'actor': instance.actor.toJson(),
  'read_at': instance.readAt?.toIso8601String(),
  'created_at': instance.createdAt?.toIso8601String(),
  'kit': instance.kit,
};

const _$NotificationResourceAnyOf1TypeEnumEnumMap = {
  NotificationResourceAnyOf1TypeEnum.newFollower: 'new_follower',
};
