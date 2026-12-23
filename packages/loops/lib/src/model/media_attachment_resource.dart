//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'media_attachment_resource.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class MediaAttachmentResource {
  /// Returns a new [MediaAttachmentResource] instance.
  MediaAttachmentResource({
    required this.id,

    required this.mime,

    required this.url,

    required this.description,

    required this.width,

    required this.height,

    required this.order,

    required this.blurhash,

    required this.isSensitive,

    required this.provider,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'mime', required: true, includeIfNull: false)
  final String mime;

  @JsonKey(name: r'url', required: true, includeIfNull: true)
  final Uri? url;

  @JsonKey(name: r'description', required: true, includeIfNull: true)
  final String? description;

  @JsonKey(
    name: r'width',
    readValue: readNum,
    required: true,
    includeIfNull: true,
  )
  final int? width;

  @JsonKey(
    name: r'height',
    readValue: readNum,
    required: true,
    includeIfNull: true,
  )
  final int? height;

  @JsonKey(
    name: r'order',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int order;

  @JsonKey(name: r'blurhash', required: true, includeIfNull: true)
  final String? blurhash;

  @JsonKey(name: r'is_sensitive', required: true, includeIfNull: false)
  final bool isSensitive;

  @JsonKey(name: r'provider', required: true, includeIfNull: true)
  final String? provider;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is MediaAttachmentResource &&
          other.id == id &&
          other.mime == mime &&
          other.url == url &&
          other.description == description &&
          other.width == width &&
          other.height == height &&
          other.order == order &&
          other.blurhash == blurhash &&
          other.isSensitive == isSensitive &&
          other.provider == provider;

  @override
  int get hashCode =>
      id.hashCode +
      mime.hashCode +
      (url == null ? 0 : url.hashCode) +
      (description == null ? 0 : description.hashCode) +
      (width == null ? 0 : width.hashCode) +
      (height == null ? 0 : height.hashCode) +
      order.hashCode +
      (blurhash == null ? 0 : blurhash.hashCode) +
      isSensitive.hashCode +
      (provider == null ? 0 : provider.hashCode);

  factory MediaAttachmentResource.fromJson(Map<String, dynamic> json) =>
      _$MediaAttachmentResourceFromJson(json);

  Map<String, dynamic> toJson() => _$MediaAttachmentResourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
