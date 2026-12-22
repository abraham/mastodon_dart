//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/studio_analytics_video_views200_response_data_inner.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'studio_analytics_video_views200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StudioAnalyticsVideoViews200Response {
  /// Returns a new [StudioAnalyticsVideoViews200Response] instance.
  StudioAnalyticsVideoViews200Response({
    required this.data,

    required this.total,

    required this.range,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<StudioAnalyticsVideoViews200ResponseDataInner> data;

  @JsonKey(name: r'total', required: true, includeIfNull: false)
  final String total;

  @JsonKey(name: r'range', required: true, includeIfNull: false)
  final int range;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StudioAnalyticsVideoViews200Response &&
            runtimeType == other.runtimeType &&
            equals(
              [data, total, range],
              [other.data, other.total, other.range],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([data, total, range]);

  factory StudioAnalyticsVideoViews200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$StudioAnalyticsVideoViews200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StudioAnalyticsVideoViews200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
