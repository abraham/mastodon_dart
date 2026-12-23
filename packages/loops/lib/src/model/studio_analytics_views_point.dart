//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'studio_analytics_views_point.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StudioAnalyticsViewsPoint {
  /// Returns a new [StudioAnalyticsViewsPoint] instance.
  StudioAnalyticsViewsPoint({required this.date, required this.views});

  @JsonKey(name: r'date', required: true, includeIfNull: false)
  final DateTime date;

  @JsonKey(
    name: r'views',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int views;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StudioAnalyticsViewsPoint &&
          other.date == date &&
          other.views == views;

  @override
  int get hashCode => date.hashCode + views.hashCode;

  factory StudioAnalyticsViewsPoint.fromJson(Map<String, dynamic> json) =>
      _$StudioAnalyticsViewsPointFromJson(json);

  Map<String, dynamic> toJson() => _$StudioAnalyticsViewsPointToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
