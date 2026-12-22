//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/media_meta.dart';
import 'package:pixelfed/src/model/license.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:pixelfed/json_readers.dart';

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

    this.remoteUrl,

    this.optimizedUrl,

    this.textUrl,

    this.hlsManifest,

    this.description,

    this.blurhash,

    this.mime,

    this.license,

    this.isNsfw,

    this.orientation,

    this.filterName,

    this.filterClass,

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

  @JsonKey(name: r'remote_url', required: false, includeIfNull: false)
  final Uri? remoteUrl;

  @JsonKey(name: r'optimized_url', required: false, includeIfNull: false)
  final Uri? optimizedUrl;

  @JsonKey(name: r'text_url', required: false, includeIfNull: false)
  final Uri? textUrl;

  @JsonKey(name: r'hls_manifest', required: false, includeIfNull: false)
  final Uri? hlsManifest;

  @JsonKey(name: r'description', required: false, includeIfNull: false)
  final String? description;

  @JsonKey(name: r'blurhash', required: false, includeIfNull: false)
  final String? blurhash;

  @JsonKey(name: r'mime', required: false, includeIfNull: false)
  final String? mime;

  @JsonKey(name: r'license', required: false, includeIfNull: false)
  final License? license;

  @JsonKey(
    name: r'is_nsfw',
    readValue: readBool,
    required: false,
    includeIfNull: false,
  )
  final bool? isNsfw;

  @JsonKey(name: r'orientation', required: false, includeIfNull: false)
  final String? orientation;

  @JsonKey(name: r'filter_name', required: false, includeIfNull: false)
  final String? filterName;

  @JsonKey(name: r'filter_class', required: false, includeIfNull: false)
  final String? filterClass;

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
          other.remoteUrl == remoteUrl &&
          other.optimizedUrl == optimizedUrl &&
          other.textUrl == textUrl &&
          other.hlsManifest == hlsManifest &&
          other.description == description &&
          other.blurhash == blurhash &&
          other.mime == mime &&
          other.license == license &&
          other.isNsfw == isNsfw &&
          other.orientation == orientation &&
          other.filterName == filterName &&
          other.filterClass == filterClass &&
          other.meta == meta;

  @override
  int get hashCode =>
      id.hashCode +
      (type == null ? 0 : type.hashCode) +
      (url == null ? 0 : url.hashCode) +
      (previewUrl == null ? 0 : previewUrl.hashCode) +
      (remoteUrl == null ? 0 : remoteUrl.hashCode) +
      (optimizedUrl == null ? 0 : optimizedUrl.hashCode) +
      (textUrl == null ? 0 : textUrl.hashCode) +
      (hlsManifest == null ? 0 : hlsManifest.hashCode) +
      (description == null ? 0 : description.hashCode) +
      (blurhash == null ? 0 : blurhash.hashCode) +
      (mime == null ? 0 : mime.hashCode) +
      (license == null ? 0 : license.hashCode) +
      (isNsfw == null ? 0 : isNsfw.hashCode) +
      (orientation == null ? 0 : orientation.hashCode) +
      (filterName == null ? 0 : filterName.hashCode) +
      (filterClass == null ? 0 : filterClass.hashCode) +
      (meta == null ? 0 : meta.hashCode);

  factory MediaAttachment.fromJson(Map<String, dynamic> json) =>
      _$MediaAttachmentFromJson(json);

  Map<String, dynamic> toJson() => _$MediaAttachmentToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
