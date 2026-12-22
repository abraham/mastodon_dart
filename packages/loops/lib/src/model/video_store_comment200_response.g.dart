// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_store_comment200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoStoreComment200Response _$VideoStoreComment200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoStoreComment200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = VideoStoreComment200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => CommentResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$VideoStoreComment200ResponseToJson(
  VideoStoreComment200Response instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
