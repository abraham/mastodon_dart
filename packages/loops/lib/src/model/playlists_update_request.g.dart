// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlists_update_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistsUpdateRequest _$PlaylistsUpdateRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('PlaylistsUpdateRequest', json, ($checkedConvert) {
  final val = PlaylistsUpdateRequest(
    name: $checkedConvert('name', (v) => v as String?),
    description: $checkedConvert('description', (v) => v as String?),
    visibility: $checkedConvert(
      'visibility',
      (v) =>
          $enumDecodeNullable(_$PlaylistsUpdateRequestVisibilityEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$PlaylistsUpdateRequestToJson(
  PlaylistsUpdateRequest instance,
) => <String, dynamic>{
  'name': ?instance.name,
  'description': ?instance.description,
  'visibility':
      ?_$PlaylistsUpdateRequestVisibilityEnumEnumMap[instance.visibility],
};

const _$PlaylistsUpdateRequestVisibilityEnumEnumMap = {
  PlaylistsUpdateRequestVisibilityEnum.public: 'public',
  PlaylistsUpdateRequestVisibilityEnum.unlisted: 'unlisted',
  PlaylistsUpdateRequestVisibilityEnum.private: 'private',
  PlaylistsUpdateRequestVisibilityEnum.followers: 'followers',
};
