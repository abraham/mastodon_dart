// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_playlist_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CreatePlaylistRequest _$CreatePlaylistRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('CreatePlaylistRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['name', 'visibility']);
  final val = CreatePlaylistRequest(
    name: $checkedConvert('name', (v) => v as String),
    visibility: $checkedConvert(
      'visibility',
      (v) => $enumDecode(_$CreatePlaylistRequestVisibilityEnumEnumMap, v),
    ),
    description: $checkedConvert('description', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$CreatePlaylistRequestToJson(
  CreatePlaylistRequest instance,
) => <String, dynamic>{
  'name': instance.name,
  'visibility':
      _$CreatePlaylistRequestVisibilityEnumEnumMap[instance.visibility]!,
  'description': ?instance.description,
};

const _$CreatePlaylistRequestVisibilityEnumEnumMap = {
  CreatePlaylistRequestVisibilityEnum.public: 'public',
  CreatePlaylistRequestVisibilityEnum.unlisted: 'unlisted',
  CreatePlaylistRequestVisibilityEnum.private: 'private',
  CreatePlaylistRequestVisibilityEnum.followers: 'followers',
};
