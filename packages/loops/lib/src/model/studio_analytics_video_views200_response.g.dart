// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_analytics_video_views200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioAnalyticsVideoViews200Response
_$StudioAnalyticsVideoViews200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StudioAnalyticsVideoViews200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'total', 'range']);
      final val = StudioAnalyticsVideoViews200Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) => StudioAnalyticsVideoViews200ResponseDataInner.fromJson(
                  e as Map<String, dynamic>,
                ),
              )
              .toList(),
        ),
        total: $checkedConvert('total', (v) => v as String),
        range: $checkedConvert('range', (v) => (v as num).toInt()),
      );
      return val;
    });

Map<String, dynamic> _$StudioAnalyticsVideoViews200ResponseToJson(
  StudioAnalyticsVideoViews200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'total': instance.total,
  'range': instance.range,
};
