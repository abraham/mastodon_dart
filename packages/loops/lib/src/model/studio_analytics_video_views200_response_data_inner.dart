//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'studio_analytics_video_views200_response_data_inner.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StudioAnalyticsVideoViews200ResponseDataInner &&
            runtimeType == other.runtimeType &&
            equals([date], [other.date]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([date]);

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
