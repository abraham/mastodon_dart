// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'for_you_feed_record_impression200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ForYouFeedRecordImpression200Response
_$ForYouFeedRecordImpression200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ForYouFeedRecordImpression200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['success']);
      final val = ForYouFeedRecordImpression200Response(
        success: $checkedConvert('success', (v) => v as bool),
      );
      return val;
    });

Map<String, dynamic> _$ForYouFeedRecordImpression200ResponseToJson(
  ForYouFeedRecordImpression200Response instance,
) => <String, dynamic>{'success': instance.success};
