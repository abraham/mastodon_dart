// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'mention.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Mention _$MentionFromJson(Map<String, dynamic> json) => $checkedCreate(
  'Mention',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'username',
        'start_index',
        'end_index',
        'is_local',
        'profile_id',
      ],
    );
    final val = Mention(
      username: $checkedConvert('username', (v) => v as String),
      startIndex: $checkedConvert('start_index', (v) => (v as num).toInt()),
      endIndex: $checkedConvert('end_index', (v) => (v as num).toInt()),
      isLocal: $checkedConvert('is_local', (v) => v as bool),
      profileId: $checkedConvert('profile_id', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'startIndex': 'start_index',
    'endIndex': 'end_index',
    'isLocal': 'is_local',
    'profileId': 'profile_id',
  },
);

Map<String, dynamic> _$MentionToJson(Mention instance) => <String, dynamic>{
  'username': instance.username,
  'start_index': instance.startIndex,
  'end_index': instance.endIndex,
  'is_local': instance.isLocal,
  'profile_id': instance.profileId,
};
