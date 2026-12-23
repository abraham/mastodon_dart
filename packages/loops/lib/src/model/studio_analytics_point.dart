//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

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
  StudioAnalyticsPoint({required this.date, required this.count});

  @JsonKey(name: r'date', required: true, includeIfNull: false)
  final DateTime date;

  @JsonKey(
    name: r'count',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int count;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StudioAnalyticsPoint &&
          other.date == date &&
          other.count == count;

  @override
  int get hashCode => date.hashCode + count.hashCode;

  factory StudioAnalyticsPoint.fromJson(Map<String, dynamic> json) =>
      _$StudioAnalyticsPointFromJson(json);

  Map<String, dynamic> toJson() => _$StudioAnalyticsPointToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
