//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'studio_analytics_video_views200_response_data_inner.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StudioAnalyticsVideoViews200ResponseDataInner {
  /// Returns a new [StudioAnalyticsVideoViews200ResponseDataInner] instance.
  StudioAnalyticsVideoViews200ResponseDataInner({required this.date});

  @JsonKey(name: r'date', required: true, includeIfNull: false)
  final String date;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StudioAnalyticsVideoViews200ResponseDataInner &&
          other.date == date;

  @override
  int get hashCode => date.hashCode;

  factory StudioAnalyticsVideoViews200ResponseDataInner.fromJson(
    Map<String, dynamic> json,
  ) => _$StudioAnalyticsVideoViews200ResponseDataInnerFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StudioAnalyticsVideoViews200ResponseDataInnerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
