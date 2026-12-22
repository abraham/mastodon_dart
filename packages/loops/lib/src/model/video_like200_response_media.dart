//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video_like200_response_media.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoLike200ResponseMedia {
  /// Returns a new [VideoLike200ResponseMedia] instance.
  VideoLike200ResponseMedia({
    required this.thumbnail,

    required this.srcUrl,

    required this.hlsUrl,

    required this.altText,

    required this.duration,

    required this.width,

    required this.height,
  });

  @JsonKey(name: r'thumbnail', required: true, includeIfNull: true)
  final Object? thumbnail;

  @JsonKey(name: r'src_url', required: true, includeIfNull: true)
  final Object? srcUrl;

  @JsonKey(name: r'hls_url', required: true, includeIfNull: true)
  final String? hlsUrl;

  @JsonKey(name: r'alt_text', required: true, includeIfNull: true)
  final String? altText;

  @JsonKey(name: r'duration', required: true, includeIfNull: true)
  final int? duration;

  @JsonKey(name: r'width', required: true, includeIfNull: true)
  final int? width;

  @JsonKey(name: r'height', required: true, includeIfNull: true)
  final int? height;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoLike200ResponseMedia &&
          other.thumbnail == thumbnail &&
          other.srcUrl == srcUrl &&
          other.hlsUrl == hlsUrl &&
          other.altText == altText &&
          other.duration == duration &&
          other.width == width &&
          other.height == height;

  @override
  int get hashCode =>
      (thumbnail == null ? 0 : thumbnail.hashCode) +
      (srcUrl == null ? 0 : srcUrl.hashCode) +
      (hlsUrl == null ? 0 : hlsUrl.hashCode) +
      (altText == null ? 0 : altText.hashCode) +
      (duration == null ? 0 : duration.hashCode) +
      (width == null ? 0 : width.hashCode) +
      (height == null ? 0 : height.hashCode);

  factory VideoLike200ResponseMedia.fromJson(Map<String, dynamic> json) =>
      _$VideoLike200ResponseMediaFromJson(json);

  Map<String, dynamic> toJson() => _$VideoLike200ResponseMediaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
