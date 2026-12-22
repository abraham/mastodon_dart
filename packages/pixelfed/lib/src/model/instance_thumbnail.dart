//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/instance_thumbnail_versions.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'instance_thumbnail.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InstanceThumbnail {
  /// Returns a new [InstanceThumbnail] instance.
  InstanceThumbnail({this.url, this.blurhash, this.versions});

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @JsonKey(name: r'blurhash', required: false, includeIfNull: false)
  final String? blurhash;

  @JsonKey(name: r'versions', required: false, includeIfNull: false)
  final InstanceThumbnailVersions? versions;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InstanceThumbnail &&
          other.url == url &&
          other.blurhash == blurhash &&
          other.versions == versions;

  @override
  int get hashCode =>
      (url == null ? 0 : url.hashCode) +
      (blurhash == null ? 0 : blurhash.hashCode) +
      (versions == null ? 0 : versions.hashCode);

  factory InstanceThumbnail.fromJson(Map<String, dynamic> json) =>
      _$InstanceThumbnailFromJson(json);

  Map<String, dynamic> toJson() => _$InstanceThumbnailToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
