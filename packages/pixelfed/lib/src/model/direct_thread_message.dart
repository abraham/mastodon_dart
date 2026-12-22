//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/media_attachment.dart';
import 'package:pixelfed/src/model/custom_emoji.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'direct_thread_message.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DirectThreadMessage {
  /// Returns a new [DirectThreadMessage] instance.
  DirectThreadMessage({
    required this.id,

    this.reportId,

    this.type,

    this.text,

    this.emojis,

    this.media,

    this.carousel,

    this.meta,

    this.isAuthor,

    this.hidden,

    this.seen,

    this.timeAgo,

    this.createdAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'reportId', required: false, includeIfNull: false)
  final String? reportId;

  @JsonKey(name: r'type', required: false, includeIfNull: false)
  final String? type;

  @JsonKey(name: r'text', required: false, includeIfNull: false)
  final String? text;

  @JsonKey(name: r'emojis', required: false, includeIfNull: false)
  final List<CustomEmoji>? emojis;

  @JsonKey(name: r'media', required: false, includeIfNull: false)
  final Uri? media;

  @JsonKey(name: r'carousel', required: false, includeIfNull: false)
  final List<MediaAttachment>? carousel;

  @JsonKey(name: r'meta', required: false, includeIfNull: false)
  final Object? meta;

  @JsonKey(name: r'isAuthor', required: false, includeIfNull: false)
  final bool? isAuthor;

  @JsonKey(name: r'hidden', required: false, includeIfNull: false)
  final bool? hidden;

  @JsonKey(name: r'seen', required: false, includeIfNull: false)
  final bool? seen;

  @JsonKey(name: r'timeAgo', required: false, includeIfNull: false)
  final String? timeAgo;

  @JsonKey(name: r'created_at', required: false, includeIfNull: false)
  final DateTime? createdAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DirectThreadMessage &&
          other.id == id &&
          other.reportId == reportId &&
          other.type == type &&
          other.text == text &&
          other.emojis == emojis &&
          other.media == media &&
          other.carousel == carousel &&
          other.meta == meta &&
          other.isAuthor == isAuthor &&
          other.hidden == hidden &&
          other.seen == seen &&
          other.timeAgo == timeAgo &&
          other.createdAt == createdAt;

  @override
  int get hashCode =>
      id.hashCode +
      (reportId == null ? 0 : reportId.hashCode) +
      (type == null ? 0 : type.hashCode) +
      (text == null ? 0 : text.hashCode) +
      (emojis == null ? 0 : emojis.hashCode) +
      (media == null ? 0 : media.hashCode) +
      (carousel == null ? 0 : carousel.hashCode) +
      (meta == null ? 0 : meta.hashCode) +
      (isAuthor == null ? 0 : isAuthor.hashCode) +
      (hidden == null ? 0 : hidden.hashCode) +
      (seen == null ? 0 : seen.hashCode) +
      (timeAgo == null ? 0 : timeAgo.hashCode) +
      (createdAt == null ? 0 : createdAt.hashCode);

  factory DirectThreadMessage.fromJson(Map<String, dynamic> json) =>
      _$DirectThreadMessageFromJson(json);

  Map<String, dynamic> toJson() => _$DirectThreadMessageToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
