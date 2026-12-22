//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/media_attachment.dart';
import 'package:pixelfed/src/model/place.dart';
import 'package:pixelfed/src/model/account.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'status.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Status {
  /// Returns a new [Status] instance.
  Status({
    required this.id,

    this.content,

    this.contentText,

    this.pfType,

    this.visibility,

    this.replyCount,

    this.repliesCount,

    this.favourited,

    this.place,

    this.taggedPeople,

    this.mediaAttachments,

    this.account,

    this.reblog,

    this.createdAt,

    this.v,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'content', required: false, includeIfNull: false)
  final String? content;

  @JsonKey(name: r'content_text', required: false, includeIfNull: false)
  final String? contentText;

  @JsonKey(name: r'pf_type', required: false, includeIfNull: false)
  final String? pfType;

  @JsonKey(name: r'visibility', required: false, includeIfNull: false)
  final String? visibility;

  @JsonKey(name: r'reply_count', required: false, includeIfNull: false)
  final int? replyCount;

  @JsonKey(name: r'replies_count', required: false, includeIfNull: false)
  final int? repliesCount;

  @JsonKey(name: r'favourited', required: false, includeIfNull: false)
  final bool? favourited;

  @JsonKey(name: r'place', required: false, includeIfNull: false)
  final Place? place;

  @JsonKey(name: r'taggedPeople', required: false, includeIfNull: false)
  final List<Account>? taggedPeople;

  @JsonKey(name: r'media_attachments', required: false, includeIfNull: false)
  final List<MediaAttachment>? mediaAttachments;

  @JsonKey(name: r'account', required: false, includeIfNull: false)
  final Account? account;

  @JsonKey(name: r'reblog', required: false, includeIfNull: false)
  final Status? reblog;

  @JsonKey(name: r'created_at', required: false, includeIfNull: false)
  final DateTime? createdAt;

  @JsonKey(name: r'_v', required: false, includeIfNull: false)
  final int? v;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Status &&
          other.id == id &&
          other.content == content &&
          other.contentText == contentText &&
          other.pfType == pfType &&
          other.visibility == visibility &&
          other.replyCount == replyCount &&
          other.repliesCount == repliesCount &&
          other.favourited == favourited &&
          other.place == place &&
          other.taggedPeople == taggedPeople &&
          other.mediaAttachments == mediaAttachments &&
          other.account == account &&
          other.reblog == reblog &&
          other.createdAt == createdAt &&
          other.v == v;

  @override
  int get hashCode =>
      id.hashCode +
      (content == null ? 0 : content.hashCode) +
      (contentText == null ? 0 : contentText.hashCode) +
      (pfType == null ? 0 : pfType.hashCode) +
      (visibility == null ? 0 : visibility.hashCode) +
      (replyCount == null ? 0 : replyCount.hashCode) +
      (repliesCount == null ? 0 : repliesCount.hashCode) +
      (favourited == null ? 0 : favourited.hashCode) +
      (place == null ? 0 : place.hashCode) +
      (taggedPeople == null ? 0 : taggedPeople.hashCode) +
      (mediaAttachments == null ? 0 : mediaAttachments.hashCode) +
      (account == null ? 0 : account.hashCode) +
      (reblog == null ? 0 : reblog.hashCode) +
      (createdAt == null ? 0 : createdAt.hashCode) +
      (v == null ? 0 : v.hashCode);

  factory Status.fromJson(Map<String, dynamic> json) => _$StatusFromJson(json);

  Map<String, dynamic> toJson() => _$StatusToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
