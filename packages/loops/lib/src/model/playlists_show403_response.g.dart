// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlists_show403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistsShow403Response _$PlaylistsShow403ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('PlaylistsShow403Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = PlaylistsShow403Response(
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$PlaylistsShow403ResponseToJson(
  PlaylistsShow403Response instance,
) => <String, dynamic>{'message': instance.message};
