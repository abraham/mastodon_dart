// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_show_autocomplete_tags200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoShowAutocompleteTags200Response
_$VideoShowAutocompleteTags200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('VideoShowAutocompleteTags200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = VideoShowAutocompleteTags200Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => HashtagResource.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$VideoShowAutocompleteTags200ResponseToJson(
  VideoShowAutocompleteTags200Response instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
