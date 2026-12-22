//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/media_meta.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'media_attachment.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class MediaAttachment {
  /// Returns a new [MediaAttachment] instance.
  MediaAttachment({
    required this.id,

    this.type,

    this.url,

    this.previewUrl,

    this.mime,

    this.meta,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'type', required: false, includeIfNull: false)
  final String? type;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @JsonKey(name: r'preview_url', required: false, includeIfNull: false)
  final Uri? previewUrl;

  @JsonKey(name: r'mime', required: false, includeIfNull: false)
  final String? mime;

  @JsonKey(name: r'meta', required: false, includeIfNull: false)
  final MediaMeta? meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is MediaAttachment &&
          other.id == id &&
          other.type == type &&
          other.url == url &&
          other.previewUrl == previewUrl &&
          other.mime == mime &&
          other.meta == meta;

  @override
  int get hashCode =>
      id.hashCode +
      (type == null ? 0 : type.hashCode) +
      (url == null ? 0 : url.hashCode) +
      (previewUrl == null ? 0 : previewUrl.hashCode) +
      (mime == null ? 0 : mime.hashCode) +
      (meta == null ? 0 : meta.hashCode);

  factory MediaAttachment.fromJson(Map<String, dynamic> json) =>
      _$MediaAttachmentFromJson(json);

  Map<String, dynamic> toJson() => _$MediaAttachmentToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
