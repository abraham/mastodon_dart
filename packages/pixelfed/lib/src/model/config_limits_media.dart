//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'config_limits_media.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ConfigLimitsMedia {
  /// Returns a new [ConfigLimitsMedia] instance.
  ConfigLimitsMedia({
    this.imageSizeLimit,

    this.videoSizeLimit,

    this.maxAlbumLimit,

    this.maxAltTextLength,

    this.supportedMimeTypes,
  });

  @JsonKey(name: r'image_size_limit', required: false, includeIfNull: false)
  final int? imageSizeLimit;

  @JsonKey(name: r'video_size_limit', required: false, includeIfNull: false)
  final int? videoSizeLimit;

  @JsonKey(name: r'max_album_limit', required: false, includeIfNull: false)
  final int? maxAlbumLimit;

  @JsonKey(name: r'max_alt_text_length', required: false, includeIfNull: false)
  final int? maxAltTextLength;

  @JsonKey(name: r'supported_mime_types', required: false, includeIfNull: false)
  final List<String>? supportedMimeTypes;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ConfigLimitsMedia &&
          other.imageSizeLimit == imageSizeLimit &&
          other.videoSizeLimit == videoSizeLimit &&
          other.maxAlbumLimit == maxAlbumLimit &&
          other.maxAltTextLength == maxAltTextLength &&
          other.supportedMimeTypes == supportedMimeTypes;

  @override
  int get hashCode =>
      (imageSizeLimit == null ? 0 : imageSizeLimit.hashCode) +
      (videoSizeLimit == null ? 0 : videoSizeLimit.hashCode) +
      (maxAlbumLimit == null ? 0 : maxAlbumLimit.hashCode) +
      (maxAltTextLength == null ? 0 : maxAltTextLength.hashCode) +
      (supportedMimeTypes == null ? 0 : supportedMimeTypes.hashCode);

  factory ConfigLimitsMedia.fromJson(Map<String, dynamic> json) =>
      _$ConfigLimitsMediaFromJson(json);

  Map<String, dynamic> toJson() => _$ConfigLimitsMediaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
