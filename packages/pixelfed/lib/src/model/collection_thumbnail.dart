//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'collection_thumbnail.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CollectionThumbnail {
  /// Returns a new [CollectionThumbnail] instance.
  CollectionThumbnail({
    this.statusId,

    this.type,

    this.url,

    this.previewUrl,

    this.blurhash,
  });

  @JsonKey(name: r'status_id', required: false, includeIfNull: false)
  final String? statusId;

  @JsonKey(name: r'type', required: false, includeIfNull: false)
  final String? type;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @JsonKey(name: r'preview_url', required: false, includeIfNull: false)
  final Uri? previewUrl;

  @JsonKey(name: r'blurhash', required: false, includeIfNull: false)
  final String? blurhash;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CollectionThumbnail &&
          other.statusId == statusId &&
          other.type == type &&
          other.url == url &&
          other.previewUrl == previewUrl &&
          other.blurhash == blurhash;

  @override
  int get hashCode =>
      (statusId == null ? 0 : statusId.hashCode) +
      (type == null ? 0 : type.hashCode) +
      (url == null ? 0 : url.hashCode) +
      (previewUrl == null ? 0 : previewUrl.hashCode) +
      (blurhash == null ? 0 : blurhash.hashCode);

  factory CollectionThumbnail.fromJson(Map<String, dynamic> json) =>
      _$CollectionThumbnailFromJson(json);

  Map<String, dynamic> toJson() => _$CollectionThumbnailToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
