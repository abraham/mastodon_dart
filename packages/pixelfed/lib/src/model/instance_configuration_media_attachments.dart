//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'instance_configuration_media_attachments.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InstanceConfigurationMediaAttachments {
  /// Returns a new [InstanceConfigurationMediaAttachments] instance.
  InstanceConfigurationMediaAttachments({
    this.supportedMimeTypes,

    this.imageSizeLimit,

    this.imageMatrixLimit,

    this.videoSizeLimit,

    this.videoFrameRateLimit,

    this.videoMatrixLimit,
  });

  @JsonKey(name: r'supported_mime_types', required: false, includeIfNull: false)
  final List<String>? supportedMimeTypes;

  @JsonKey(name: r'image_size_limit', required: false, includeIfNull: false)
  final int? imageSizeLimit;

  @JsonKey(name: r'image_matrix_limit', required: false, includeIfNull: false)
  final int? imageMatrixLimit;

  @JsonKey(name: r'video_size_limit', required: false, includeIfNull: false)
  final int? videoSizeLimit;

  @JsonKey(
    name: r'video_frame_rate_limit',
    required: false,
    includeIfNull: false,
  )
  final int? videoFrameRateLimit;

  @JsonKey(name: r'video_matrix_limit', required: false, includeIfNull: false)
  final int? videoMatrixLimit;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InstanceConfigurationMediaAttachments &&
          other.supportedMimeTypes == supportedMimeTypes &&
          other.imageSizeLimit == imageSizeLimit &&
          other.imageMatrixLimit == imageMatrixLimit &&
          other.videoSizeLimit == videoSizeLimit &&
          other.videoFrameRateLimit == videoFrameRateLimit &&
          other.videoMatrixLimit == videoMatrixLimit;

  @override
  int get hashCode =>
      (supportedMimeTypes == null ? 0 : supportedMimeTypes.hashCode) +
      (imageSizeLimit == null ? 0 : imageSizeLimit.hashCode) +
      (imageMatrixLimit == null ? 0 : imageMatrixLimit.hashCode) +
      (videoSizeLimit == null ? 0 : videoSizeLimit.hashCode) +
      (videoFrameRateLimit == null ? 0 : videoFrameRateLimit.hashCode) +
      (videoMatrixLimit == null ? 0 : videoMatrixLimit.hashCode);

  factory InstanceConfigurationMediaAttachments.fromJson(
    Map<String, dynamic> json,
  ) => _$InstanceConfigurationMediaAttachmentsFromJson(json);

  Map<String, dynamic> toJson() =>
      _$InstanceConfigurationMediaAttachmentsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
