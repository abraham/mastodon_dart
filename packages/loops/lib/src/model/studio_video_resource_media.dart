//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'studio_video_resource_media.g.dart';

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
  final Object? thumbnail;

  @JsonKey(name: r'src_url', required: true, includeIfNull: true)
  final Object? srcUrl;

  @JsonKey(name: r'hls_url', required: true, includeIfNull: true)
  final String? hlsUrl;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StudioVideoResourceMedia &&
            runtimeType == other.runtimeType &&
            equals(
              [thumbnail, srcUrl, hlsUrl],
              [other.thumbnail, other.srcUrl, other.hlsUrl],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([thumbnail, srcUrl, hlsUrl]);

  factory StudioVideoResourceMedia.fromJson(Map<String, dynamic> json) =>
      _$StudioVideoResourceMediaFromJson(json);

  Map<String, dynamic> toJson() => _$StudioVideoResourceMediaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
