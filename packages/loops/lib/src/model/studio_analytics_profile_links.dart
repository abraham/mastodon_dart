//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/profile_link_clicks.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'studio_analytics_profile_links.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StudioAnalyticsProfileLinks {
  /// Returns a new [StudioAnalyticsProfileLinks] instance.
  StudioAnalyticsProfileLinks({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<ProfileLinkClicks> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StudioAnalyticsProfileLinks && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory StudioAnalyticsProfileLinks.fromJson(Map<String, dynamic> json) =>
      _$StudioAnalyticsProfileLinksFromJson(json);

  Map<String, dynamic> toJson() => _$StudioAnalyticsProfileLinksToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
