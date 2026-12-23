//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'studio_analytics_video_views_data_inner.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StudioAnalyticsVideoViewsDataInner {
  /// Returns a new [StudioAnalyticsVideoViewsDataInner] instance.
  StudioAnalyticsVideoViewsDataInner({required this.date});

  @JsonKey(name: r'date', required: true, includeIfNull: false)
  final String date;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StudioAnalyticsVideoViewsDataInner && other.date == date;

  @override
  int get hashCode => date.hashCode;

  factory StudioAnalyticsVideoViewsDataInner.fromJson(
    Map<String, dynamic> json,
  ) => _$StudioAnalyticsVideoViewsDataInnerFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StudioAnalyticsVideoViewsDataInnerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
