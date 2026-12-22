//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/group_chat_limits.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'direct_message_limits.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DirectMessageLimits {
  /// Returns a new [DirectMessageLimits] instance.
  DirectMessageLimits({
    this.maxCharacters,

    this.maxMediaAttachments,

    this.groupChats,
  });

  @JsonKey(name: r'max_characters', required: false, includeIfNull: false)
  final int? maxCharacters;

  @JsonKey(
    name: r'max_media_attachments',
    required: false,
    includeIfNull: false,
  )
  final int? maxMediaAttachments;

  @JsonKey(name: r'group_chats', required: false, includeIfNull: false)
  final GroupChatLimits? groupChats;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DirectMessageLimits &&
          other.maxCharacters == maxCharacters &&
          other.maxMediaAttachments == maxMediaAttachments &&
          other.groupChats == groupChats;

  @override
  int get hashCode =>
      (maxCharacters == null ? 0 : maxCharacters.hashCode) +
      (maxMediaAttachments == null ? 0 : maxMediaAttachments.hashCode) +
      (groupChats == null ? 0 : groupChats.hashCode);

  factory DirectMessageLimits.fromJson(Map<String, dynamic> json) =>
      _$DirectMessageLimitsFromJson(json);

  Map<String, dynamic> toJson() => _$DirectMessageLimitsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
