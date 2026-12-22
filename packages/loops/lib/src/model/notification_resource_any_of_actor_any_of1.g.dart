// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_resource_any_of_actor_any_of1.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotificationResourceAnyOfActorAnyOf1
_$NotificationResourceAnyOfActorAnyOf1FromJson(
  Map<String, dynamic> json,
) => $checkedCreate('NotificationResourceAnyOfActorAnyOf1', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['id', 'name', 'username', 'avatar']);
  final val = NotificationResourceAnyOfActorAnyOf1(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    name: $checkedConvert(
      'name',
      (v) =>
          $enumDecode(_$NotificationResourceAnyOfActorAnyOf1NameEnumEnumMap, v),
    ),
    username: $checkedConvert(
      'username',
      (v) => $enumDecode(
        _$NotificationResourceAnyOfActorAnyOf1UsernameEnumEnumMap,
        v,
      ),
    ),
    avatar: $checkedConvert(
      'avatar',
      (v) => $enumDecode(
        _$NotificationResourceAnyOfActorAnyOf1AvatarEnumEnumMap,
        v,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$NotificationResourceAnyOfActorAnyOf1ToJson(
  NotificationResourceAnyOfActorAnyOf1 instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': _$NotificationResourceAnyOfActorAnyOf1NameEnumEnumMap[instance.name]!,
  'username':
      _$NotificationResourceAnyOfActorAnyOf1UsernameEnumEnumMap[instance
          .username]!,
  'avatar':
      _$NotificationResourceAnyOfActorAnyOf1AvatarEnumEnumMap[instance.avatar]!,
};

const _$NotificationResourceAnyOfActorAnyOf1NameEnumEnumMap = {
  NotificationResourceAnyOfActorAnyOf1NameEnum.user: 'User',
};

const _$NotificationResourceAnyOfActorAnyOf1UsernameEnumEnumMap = {
  NotificationResourceAnyOfActorAnyOf1UsernameEnum.user: 'user',
};

const _$NotificationResourceAnyOfActorAnyOf1AvatarEnumEnumMap = {
  NotificationResourceAnyOfActorAnyOf1AvatarEnum
          .slashStorageSlashAvatarsSlashDefaultPeriodJpg:
      '/storage/avatars/default.jpg',
};
