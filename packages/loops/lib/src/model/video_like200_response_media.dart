//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'video_like200_response_media.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is VideoLike200ResponseMedia &&
            runtimeType == other.runtimeType &&
            equals(
              [thumbnail, srcUrl, hlsUrl, altText, duration, width, height],
              [
                other.thumbnail,
                other.srcUrl,
                other.hlsUrl,
                other.altText,
                other.duration,
                other.width,
                other.height,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([
        thumbnail,
        srcUrl,
        hlsUrl,
        altText,
        duration,
        width,
        height,
      ]);

  factory VideoLike200ResponseMedia.fromJson(Map<String, dynamic> json) =>
      _$VideoLike200ResponseMediaFromJson(json);

  Map<String, dynamic> toJson() => _$VideoLike200ResponseMediaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
