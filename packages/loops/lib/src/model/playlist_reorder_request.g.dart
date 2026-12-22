// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlist_reorder_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistReorderRequest _$PlaylistReorderRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('PlaylistReorderRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['video_ids']);
  final val = PlaylistReorderRequest(
    videoIds: $checkedConvert(
      'video_ids',
      (v) => (v as List<dynamic>).map((e) => (e as num).toInt()).toList(),
    ),
  );
  return val;
}, fieldKeyMap: const {'videoIds': 'video_ids'});

Map<String, dynamic> _$PlaylistReorderRequestToJson(
  PlaylistReorderRequest instance,
) => <String, dynamic>{'video_ids': instance.videoIds};
