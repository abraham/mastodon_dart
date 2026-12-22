//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/media_attachment.dart';
import 'package:pixelfed/src/model/place.dart';
import 'package:pixelfed/src/model/tagged_person.dart';
import 'package:pixelfed/src/model/tag.dart';
import 'package:pixelfed/src/model/application.dart';
import 'package:pixelfed/src/model/liked_by.dart';
import 'package:pixelfed/src/model/account.dart';
import 'package:pixelfed/src/model/custom_emoji.dart';
import 'package:pixelfed/src/model/poll.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:pixelfed/json_readers.dart';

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

    this.v,

    this.shortcode,

    this.uri,

    this.url,

    this.inReplyToId,

    this.inReplyToAccountId,

    this.reblog,

    this.account,

    this.content,

    this.contentText,

    this.text,

    this.spoilerText,

    this.sensitive,

    this.visibility,

    this.language,

    this.pfType,

    this.mediaAttachments,

    this.mentions,

    this.tags,

    this.emojis,

    this.poll,

    this.card,

    this.application,

    this.place,

    this.taggedPeople,

    this.likedBy,

    this.repliesCount,

    this.replyCount,

    this.reblogsCount,

    this.favouritesCount,

    this.favourited,

    this.reblogged,

    this.bookmarked,

    this.muted,

    this.pinned,

    this.local,

    this.commentsDisabled,

    this.quoteApprovalPolicy,

    this.likeId,

    this.likedAt,

    this.createdAt,

    this.editedAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'_v', required: false, includeIfNull: false)
  final int? v;

  @JsonKey(name: r'shortcode', required: false, includeIfNull: false)
  final String? shortcode;

  @JsonKey(name: r'uri', required: false, includeIfNull: false)
  final Uri? uri;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @JsonKey(name: r'in_reply_to_id', required: false, includeIfNull: false)
  final String? inReplyToId;

  @JsonKey(
    name: r'in_reply_to_account_id',
    required: false,
    includeIfNull: false,
  )
  final String? inReplyToAccountId;

  @JsonKey(name: r'reblog', required: false, includeIfNull: false)
  final Status? reblog;

  @JsonKey(name: r'account', required: false, includeIfNull: false)
  final Account? account;

  @JsonKey(name: r'content', required: false, includeIfNull: false)
  final String? content;

  @JsonKey(name: r'content_text', required: false, includeIfNull: false)
  final String? contentText;

  @JsonKey(name: r'text', required: false, includeIfNull: false)
  final String? text;

  @JsonKey(name: r'spoiler_text', required: false, includeIfNull: false)
  final String? spoilerText;

  @JsonKey(name: r'sensitive', required: false, includeIfNull: false)
  final bool? sensitive;

  @JsonKey(name: r'visibility', required: false, includeIfNull: false)
  final String? visibility;

  @JsonKey(name: r'language', required: false, includeIfNull: false)
  final String? language;

  @JsonKey(name: r'pf_type', required: false, includeIfNull: false)
  final String? pfType;

  @JsonKey(name: r'media_attachments', required: false, includeIfNull: false)
  final List<MediaAttachment>? mediaAttachments;

  @JsonKey(name: r'mentions', required: false, includeIfNull: false)
  final List<Account>? mentions;

  @JsonKey(name: r'tags', required: false, includeIfNull: false)
  final List<Tag>? tags;

  @JsonKey(name: r'emojis', required: false, includeIfNull: false)
  final List<CustomEmoji>? emojis;

  @JsonKey(name: r'poll', required: false, includeIfNull: false)
  final Poll? poll;

  @JsonKey(name: r'card', required: false, includeIfNull: false)
  final Object? card;

  @JsonKey(name: r'application', required: false, includeIfNull: false)
  final Application? application;

  @JsonKey(name: r'place', required: false, includeIfNull: false)
  final Place? place;

  @JsonKey(name: r'taggedPeople', required: false, includeIfNull: false)
  final List<TaggedPerson>? taggedPeople;

  @JsonKey(name: r'liked_by', required: false, includeIfNull: false)
  final LikedBy? likedBy;

  @JsonKey(name: r'replies_count', required: false, includeIfNull: false)
  final int? repliesCount;

  @JsonKey(name: r'reply_count', required: false, includeIfNull: false)
  final int? replyCount;

  @JsonKey(name: r'reblogs_count', required: false, includeIfNull: false)
  final int? reblogsCount;

  @JsonKey(name: r'favourites_count', required: false, includeIfNull: false)
  final int? favouritesCount;

  @JsonKey(name: r'favourited', required: false, includeIfNull: false)
  final bool? favourited;

  @JsonKey(name: r'reblogged', required: false, includeIfNull: false)
  final bool? reblogged;

  @JsonKey(name: r'bookmarked', required: false, includeIfNull: false)
  final bool? bookmarked;

  @JsonKey(name: r'muted', required: false, includeIfNull: false)
  final bool? muted;

  @JsonKey(name: r'pinned', required: false, includeIfNull: false)
  final bool? pinned;

  @JsonKey(name: r'local', required: false, includeIfNull: false)
  final bool? local;

  @JsonKey(name: r'comments_disabled', required: false, includeIfNull: false)
  final bool? commentsDisabled;

  @JsonKey(
    name: r'quote_approval_policy',
    required: false,
    includeIfNull: false,
  )
  final String? quoteApprovalPolicy;

  @JsonKey(
    name: r'like_id',
    readValue: readString,
    required: false,
    includeIfNull: false,
  )
  final String? likeId;

  @JsonKey(name: r'liked_at', required: false, includeIfNull: false)
  final DateTime? likedAt;

  @JsonKey(name: r'created_at', required: false, includeIfNull: false)
  final DateTime? createdAt;

  @JsonKey(name: r'edited_at', required: false, includeIfNull: false)
  final DateTime? editedAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Status &&
          other.id == id &&
          other.v == v &&
          other.shortcode == shortcode &&
          other.uri == uri &&
          other.url == url &&
          other.inReplyToId == inReplyToId &&
          other.inReplyToAccountId == inReplyToAccountId &&
          other.reblog == reblog &&
          other.account == account &&
          other.content == content &&
          other.contentText == contentText &&
          other.text == text &&
          other.spoilerText == spoilerText &&
          other.sensitive == sensitive &&
          other.visibility == visibility &&
          other.language == language &&
          other.pfType == pfType &&
          other.mediaAttachments == mediaAttachments &&
          other.mentions == mentions &&
          other.tags == tags &&
          other.emojis == emojis &&
          other.poll == poll &&
          other.card == card &&
          other.application == application &&
          other.place == place &&
          other.taggedPeople == taggedPeople &&
          other.likedBy == likedBy &&
          other.repliesCount == repliesCount &&
          other.replyCount == replyCount &&
          other.reblogsCount == reblogsCount &&
          other.favouritesCount == favouritesCount &&
          other.favourited == favourited &&
          other.reblogged == reblogged &&
          other.bookmarked == bookmarked &&
          other.muted == muted &&
          other.pinned == pinned &&
          other.local == local &&
          other.commentsDisabled == commentsDisabled &&
          other.quoteApprovalPolicy == quoteApprovalPolicy &&
          other.likeId == likeId &&
          other.likedAt == likedAt &&
          other.createdAt == createdAt &&
          other.editedAt == editedAt;

  @override
  int get hashCode =>
      id.hashCode +
      (v == null ? 0 : v.hashCode) +
      (shortcode == null ? 0 : shortcode.hashCode) +
      (uri == null ? 0 : uri.hashCode) +
      (url == null ? 0 : url.hashCode) +
      (inReplyToId == null ? 0 : inReplyToId.hashCode) +
      (inReplyToAccountId == null ? 0 : inReplyToAccountId.hashCode) +
      (reblog == null ? 0 : reblog.hashCode) +
      (account == null ? 0 : account.hashCode) +
      (content == null ? 0 : content.hashCode) +
      (contentText == null ? 0 : contentText.hashCode) +
      (text == null ? 0 : text.hashCode) +
      (spoilerText == null ? 0 : spoilerText.hashCode) +
      (sensitive == null ? 0 : sensitive.hashCode) +
      (visibility == null ? 0 : visibility.hashCode) +
      (language == null ? 0 : language.hashCode) +
      (pfType == null ? 0 : pfType.hashCode) +
      (mediaAttachments == null ? 0 : mediaAttachments.hashCode) +
      (mentions == null ? 0 : mentions.hashCode) +
      (tags == null ? 0 : tags.hashCode) +
      (emojis == null ? 0 : emojis.hashCode) +
      (poll == null ? 0 : poll.hashCode) +
      (card == null ? 0 : card.hashCode) +
      (application == null ? 0 : application.hashCode) +
      (place == null ? 0 : place.hashCode) +
      (taggedPeople == null ? 0 : taggedPeople.hashCode) +
      (likedBy == null ? 0 : likedBy.hashCode) +
      (repliesCount == null ? 0 : repliesCount.hashCode) +
      (replyCount == null ? 0 : replyCount.hashCode) +
      (reblogsCount == null ? 0 : reblogsCount.hashCode) +
      (favouritesCount == null ? 0 : favouritesCount.hashCode) +
      (favourited == null ? 0 : favourited.hashCode) +
      (reblogged == null ? 0 : reblogged.hashCode) +
      (bookmarked == null ? 0 : bookmarked.hashCode) +
      (muted == null ? 0 : muted.hashCode) +
      (pinned == null ? 0 : pinned.hashCode) +
      (local == null ? 0 : local.hashCode) +
      (commentsDisabled == null ? 0 : commentsDisabled.hashCode) +
      (quoteApprovalPolicy == null ? 0 : quoteApprovalPolicy.hashCode) +
      (likeId == null ? 0 : likeId.hashCode) +
      (likedAt == null ? 0 : likedAt.hashCode) +
      (createdAt == null ? 0 : createdAt.hashCode) +
      (editedAt == null ? 0 : editedAt.hashCode);

  factory Status.fromJson(Map<String, dynamic> json) => _$StatusFromJson(json);

  Map<String, dynamic> toJson() => _$StatusToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
