//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'studio_video_resource_media.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StudioVideoResourceMedia {
  /// Returns a new [StudioVideoResourceMedia] instance.
  StudioVideoResourceMedia({
    required this.thumbnail,

    required this.srcUrl,

    required this.hlsUrl,
  });

  @JsonKey(name: r'thumbnail', required: true, includeIfNull: true)
  final Uri? thumbnail;

  @JsonKey(name: r'src_url', required: true, includeIfNull: true)
  final Uri? srcUrl;

  @JsonKey(name: r'hls_url', required: true, includeIfNull: true)
  final Uri? hlsUrl;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StudioVideoResourceMedia &&
          other.thumbnail == thumbnail &&
          other.srcUrl == srcUrl &&
          other.hlsUrl == hlsUrl;

  @override
  int get hashCode =>
      (thumbnail == null ? 0 : thumbnail.hashCode) +
      (srcUrl == null ? 0 : srcUrl.hashCode) +
      (hlsUrl == null ? 0 : hlsUrl.hashCode);

  factory StudioVideoResourceMedia.fromJson(Map<String, dynamic> json) =>
      _$StudioVideoResourceMediaFromJson(json);

  Map<String, dynamic> toJson() => _$StudioVideoResourceMediaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
