//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/instance_configuration_statuses.dart';
import 'package:pixelfed/src/model/instance_configuration_polls.dart';
import 'package:pixelfed/src/model/instance_configuration_media_attachments.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'v1_instance_configuration.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class V1InstanceConfiguration {
  /// Returns a new [V1InstanceConfiguration] instance.
  V1InstanceConfiguration({this.statuses, this.mediaAttachments, this.polls});

  @JsonKey(name: r'statuses', required: false, includeIfNull: false)
  final InstanceConfigurationStatuses? statuses;

  @JsonKey(name: r'media_attachments', required: false, includeIfNull: false)
  final InstanceConfigurationMediaAttachments? mediaAttachments;

  @JsonKey(name: r'polls', required: false, includeIfNull: false)
  final InstanceConfigurationPolls? polls;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is V1InstanceConfiguration &&
          other.statuses == statuses &&
          other.mediaAttachments == mediaAttachments &&
          other.polls == polls;

  @override
  int get hashCode =>
      (statuses == null ? 0 : statuses.hashCode) +
      (mediaAttachments == null ? 0 : mediaAttachments.hashCode) +
      (polls == null ? 0 : polls.hashCode);

  factory V1InstanceConfiguration.fromJson(Map<String, dynamic> json) =>
      _$V1InstanceConfigurationFromJson(json);

  Map<String, dynamic> toJson() => _$V1InstanceConfigurationToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
