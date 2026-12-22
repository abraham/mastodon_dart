// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_show_video_shares200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoShowVideoShares200Response _$VideoShowVideoShares200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoShowVideoShares200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = VideoShowVideoShares200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map(
            (e) => (e as Map<String, dynamic>).map(
              (k, e) => MapEntry(k, e as Object),
            ),
          )
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$VideoShowVideoShares200ResponseToJson(
  VideoShowVideoShares200Response instance,
) => <String, dynamic>{'data': instance.data};
