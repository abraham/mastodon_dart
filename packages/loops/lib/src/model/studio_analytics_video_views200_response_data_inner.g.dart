// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_analytics_video_views200_response_data_inner.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioAnalyticsVideoViews200ResponseDataInner
_$StudioAnalyticsVideoViews200ResponseDataInnerFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StudioAnalyticsVideoViews200ResponseDataInner', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['date']);
  final val = StudioAnalyticsVideoViews200ResponseDataInner(
    date: $checkedConvert('date', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$StudioAnalyticsVideoViews200ResponseDataInnerToJson(
  StudioAnalyticsVideoViews200ResponseDataInner instance,
) => <String, dynamic>{'date': instance.date};
