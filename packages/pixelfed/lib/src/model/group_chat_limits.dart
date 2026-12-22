//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'group_chat_limits.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GroupChatLimits {
  /// Returns a new [GroupChatLimits] instance.
  GroupChatLimits({this.enabled, this.maxParticipants});

  @JsonKey(name: r'enabled', required: false, includeIfNull: false)
  final bool? enabled;

  @JsonKey(name: r'max_participants', required: false, includeIfNull: false)
  final int? maxParticipants;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GroupChatLimits &&
          other.enabled == enabled &&
          other.maxParticipants == maxParticipants;

  @override
  int get hashCode =>
      (enabled == null ? 0 : enabled.hashCode) +
      (maxParticipants == null ? 0 : maxParticipants.hashCode);

  factory GroupChatLimits.fromJson(Map<String, dynamic> json) =>
      _$GroupChatLimitsFromJson(json);

  Map<String, dynamic> toJson() => _$GroupChatLimitsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
