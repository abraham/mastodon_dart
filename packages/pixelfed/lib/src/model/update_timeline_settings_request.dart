//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'update_timeline_settings_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class UpdateTimelineSettingsRequest {
  /// Returns a new [UpdateTimelineSettingsRequest] instance.
  UpdateTimelineSettingsRequest({this.reblogsEnabled, this.photoReblogsOnly});

  @JsonKey(name: r'reblogs_enabled', required: false, includeIfNull: false)
  final bool? reblogsEnabled;

  @JsonKey(name: r'photo_reblogs_only', required: false, includeIfNull: false)
  final bool? photoReblogsOnly;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is UpdateTimelineSettingsRequest &&
          other.reblogsEnabled == reblogsEnabled &&
          other.photoReblogsOnly == photoReblogsOnly;

  @override
  int get hashCode => reblogsEnabled.hashCode + photoReblogsOnly.hashCode;

  factory UpdateTimelineSettingsRequest.fromJson(Map<String, dynamic> json) =>
      _$UpdateTimelineSettingsRequestFromJson(json);

  Map<String, dynamic> toJson() => _$UpdateTimelineSettingsRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
