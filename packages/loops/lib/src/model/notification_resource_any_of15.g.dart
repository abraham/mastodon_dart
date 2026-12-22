// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_resource_any_of15.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotificationResourceAnyOf15 _$NotificationResourceAnyOf15FromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'NotificationResourceAnyOf15',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'id',
        'type',
        'actor',
        'kit',
        'new_member',
        'read_at',
        'created_at',
      ],
    );
    final val = NotificationResourceAnyOf15(
      id: $checkedConvert('id', (v) => v as String),
      type: $checkedConvert(
        'type',
        (v) => $enumDecode(_$NotificationResourceAnyOf15TypeEnumEnumMap, v),
      ),
      actor: $checkedConvert(
        'actor',
        (v) =>
            NotificationResourceAnyOfActor.fromJson(v as Map<String, dynamic>),
      ),
      kit: $checkedConvert('kit', (v) => v as String),
      newMember: $checkedConvert('new_member', (v) => v as String),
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
  },
  fieldKeyMap: const {
    'newMember': 'new_member',
    'readAt': 'read_at',
    'createdAt': 'created_at',
  },
);

Map<String, dynamic> _$NotificationResourceAnyOf15ToJson(
  NotificationResourceAnyOf15 instance,
) => <String, dynamic>{
  'id': instance.id,
  'type': _$NotificationResourceAnyOf15TypeEnumEnumMap[instance.type]!,
  'actor': instance.actor.toJson(),
  'kit': instance.kit,
  'new_member': instance.newMember,
  'read_at': instance.readAt?.toIso8601String(),
  'created_at': instance.createdAt?.toIso8601String(),
};

const _$NotificationResourceAnyOf15TypeEnumEnumMap = {
  NotificationResourceAnyOf15TypeEnum.starterKitPeriodNewMember:
      'starterKit.newMember',
};
