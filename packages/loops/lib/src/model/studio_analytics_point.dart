//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'studio_analytics_point.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StudioAnalyticsPoint {
  /// Returns a new [StudioAnalyticsPoint] instance.
  StudioAnalyticsPoint({required this.date});

  @JsonKey(name: r'date', required: true, includeIfNull: false)
  final DateTime date;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StudioAnalyticsPoint && other.date == date;

  @override
  int get hashCode => date.hashCode;

  factory StudioAnalyticsPoint.fromJson(Map<String, dynamic> json) =>
      _$StudioAnalyticsPointFromJson(json);

  Map<String, dynamic> toJson() => _$StudioAnalyticsPointToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
