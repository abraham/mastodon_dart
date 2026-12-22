//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'timeline_settings.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class TimelineSettings {
  /// Returns a new [TimelineSettings] instance.
  TimelineSettings({this.reblogsEnabled, this.photoReblogsOnly});

  @JsonKey(name: r'reblogs_enabled', required: false, includeIfNull: false)
  final bool? reblogsEnabled;

  @JsonKey(name: r'photo_reblogs_only', required: false, includeIfNull: false)
  final bool? photoReblogsOnly;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is TimelineSettings &&
          other.reblogsEnabled == reblogsEnabled &&
          other.photoReblogsOnly == photoReblogsOnly;

  @override
  int get hashCode =>
      (reblogsEnabled == null ? 0 : reblogsEnabled.hashCode) +
      (photoReblogsOnly == null ? 0 : photoReblogsOnly.hashCode);

  factory TimelineSettings.fromJson(Map<String, dynamic> json) =>
      _$TimelineSettingsFromJson(json);

  Map<String, dynamic> toJson() => _$TimelineSettingsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
