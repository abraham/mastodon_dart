//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/studio_analytics_point.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'studio_analytics_series.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StudioAnalyticsSeries {
  /// Returns a new [StudioAnalyticsSeries] instance.
  StudioAnalyticsSeries({
    required this.data,

    required this.total,

    required this.range,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<StudioAnalyticsPoint> data;

  @JsonKey(
    name: r'total',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int total;

  @JsonKey(
    name: r'range',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int range;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StudioAnalyticsSeries &&
          other.data == data &&
          other.total == total &&
          other.range == range;

  @override
  int get hashCode => data.hashCode + total.hashCode + range.hashCode;

  factory StudioAnalyticsSeries.fromJson(Map<String, dynamic> json) =>
      _$StudioAnalyticsSeriesFromJson(json);

  Map<String, dynamic> toJson() => _$StudioAnalyticsSeriesToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
