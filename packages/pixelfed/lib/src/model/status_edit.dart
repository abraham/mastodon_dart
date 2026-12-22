//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/media_attachment.dart';
import 'package:pixelfed/src/model/account.dart';
import 'package:pixelfed/src/model/custom_emoji.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'status_edit.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StatusEdit {
  /// Returns a new [StatusEdit] instance.
  StatusEdit({
    this.content,

    this.spoilerText,

    this.sensitive,

    this.createdAt,

    this.account,

    this.mediaAttachments,

    this.emojis,
  });

  @JsonKey(name: r'content', required: false, includeIfNull: false)
  final String? content;

  @JsonKey(name: r'spoiler_text', required: false, includeIfNull: false)
  final String? spoilerText;

  @JsonKey(name: r'sensitive', required: false, includeIfNull: false)
  final bool? sensitive;

  @JsonKey(name: r'created_at', required: false, includeIfNull: false)
  final DateTime? createdAt;

  @JsonKey(name: r'account', required: false, includeIfNull: false)
  final Account? account;

  @JsonKey(name: r'media_attachments', required: false, includeIfNull: false)
  final List<MediaAttachment>? mediaAttachments;

  @JsonKey(name: r'emojis', required: false, includeIfNull: false)
  final List<CustomEmoji>? emojis;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StatusEdit &&
          other.content == content &&
          other.spoilerText == spoilerText &&
          other.sensitive == sensitive &&
          other.createdAt == createdAt &&
          other.account == account &&
          other.mediaAttachments == mediaAttachments &&
          other.emojis == emojis;

  @override
  int get hashCode =>
      (content == null ? 0 : content.hashCode) +
      (spoilerText == null ? 0 : spoilerText.hashCode) +
      (sensitive == null ? 0 : sensitive.hashCode) +
      (createdAt == null ? 0 : createdAt.hashCode) +
      (account == null ? 0 : account.hashCode) +
      (mediaAttachments == null ? 0 : mediaAttachments.hashCode) +
      (emojis == null ? 0 : emojis.hashCode);

  factory StatusEdit.fromJson(Map<String, dynamic> json) =>
      _$StatusEditFromJson(json);

  Map<String, dynamic> toJson() => _$StatusEditToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
