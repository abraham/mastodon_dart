//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'story_upload.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StoryUpload {
  /// Returns a new [StoryUpload] instance.
  StoryUpload({
    this.code,

    this.msg,

    this.mediaId,

    this.mediaUrl,

    this.mediaType,
  });

  @JsonKey(name: r'code', required: false, includeIfNull: false)
  final int? code;

  @JsonKey(name: r'msg', required: false, includeIfNull: false)
  final String? msg;

  @JsonKey(name: r'media_id', required: false, includeIfNull: false)
  final String? mediaId;

  @JsonKey(name: r'media_url', required: false, includeIfNull: false)
  final Uri? mediaUrl;

  @JsonKey(name: r'media_type', required: false, includeIfNull: false)
  final String? mediaType;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StoryUpload &&
          other.code == code &&
          other.msg == msg &&
          other.mediaId == mediaId &&
          other.mediaUrl == mediaUrl &&
          other.mediaType == mediaType;

  @override
  int get hashCode =>
      (code == null ? 0 : code.hashCode) +
      (msg == null ? 0 : msg.hashCode) +
      (mediaId == null ? 0 : mediaId.hashCode) +
      (mediaUrl == null ? 0 : mediaUrl.hashCode) +
      (mediaType == null ? 0 : mediaType.hashCode);

  factory StoryUpload.fromJson(Map<String, dynamic> json) =>
      _$StoryUploadFromJson(json);

  Map<String, dynamic> toJson() => _$StoryUploadToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
