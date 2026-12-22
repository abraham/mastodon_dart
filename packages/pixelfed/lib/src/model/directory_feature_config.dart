//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:pixelfed/json_readers.dart';

part 'directory_feature_config.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DirectoryFeatureConfig {
  /// Returns a new [DirectoryFeatureConfig] instance.
  DirectoryFeatureConfig({
    this.mediaTypes,

    this.imageQuality,

    this.optimizeImage,

    this.maxPhotoSize,

    this.maxCaptionLength,

    this.maxAltextLength,

    this.maxAccountSize,

    this.maxAlbumLength,

    this.enforceAccountLimit,

    this.accountDeletion,
  });

  @JsonKey(name: r'media_types', required: false, includeIfNull: false)
  final List<String>? mediaTypes;

  @JsonKey(
    name: r'image_quality',
    readValue: readNum,
    required: false,
    includeIfNull: false,
  )
  final int? imageQuality;

  @JsonKey(name: r'optimize_image', required: false, includeIfNull: false)
  final bool? optimizeImage;

  @JsonKey(
    name: r'max_photo_size',
    readValue: readNum,
    required: false,
    includeIfNull: false,
  )
  final int? maxPhotoSize;

  @JsonKey(
    name: r'max_caption_length',
    readValue: readNum,
    required: false,
    includeIfNull: false,
  )
  final int? maxCaptionLength;

  @JsonKey(
    name: r'max_altext_length',
    readValue: readNum,
    required: false,
    includeIfNull: false,
  )
  final int? maxAltextLength;

  @JsonKey(
    name: r'max_account_size',
    readValue: readNum,
    required: false,
    includeIfNull: false,
  )
  final int? maxAccountSize;

  @JsonKey(
    name: r'max_album_length',
    readValue: readNum,
    required: false,
    includeIfNull: false,
  )
  final int? maxAlbumLength;

  @JsonKey(
    name: r'enforce_account_limit',
    required: false,
    includeIfNull: false,
  )
  final bool? enforceAccountLimit;

  @JsonKey(name: r'account_deletion', required: false, includeIfNull: false)
  final bool? accountDeletion;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DirectoryFeatureConfig &&
          other.mediaTypes == mediaTypes &&
          other.imageQuality == imageQuality &&
          other.optimizeImage == optimizeImage &&
          other.maxPhotoSize == maxPhotoSize &&
          other.maxCaptionLength == maxCaptionLength &&
          other.maxAltextLength == maxAltextLength &&
          other.maxAccountSize == maxAccountSize &&
          other.maxAlbumLength == maxAlbumLength &&
          other.enforceAccountLimit == enforceAccountLimit &&
          other.accountDeletion == accountDeletion;

  @override
  int get hashCode =>
      (mediaTypes == null ? 0 : mediaTypes.hashCode) +
      (imageQuality == null ? 0 : imageQuality.hashCode) +
      (optimizeImage == null ? 0 : optimizeImage.hashCode) +
      (maxPhotoSize == null ? 0 : maxPhotoSize.hashCode) +
      (maxCaptionLength == null ? 0 : maxCaptionLength.hashCode) +
      (maxAltextLength == null ? 0 : maxAltextLength.hashCode) +
      (maxAccountSize == null ? 0 : maxAccountSize.hashCode) +
      (maxAlbumLength == null ? 0 : maxAlbumLength.hashCode) +
      (enforceAccountLimit == null ? 0 : enforceAccountLimit.hashCode) +
      (accountDeletion == null ? 0 : accountDeletion.hashCode);

  factory DirectoryFeatureConfig.fromJson(Map<String, dynamic> json) =>
      _$DirectoryFeatureConfigFromJson(json);

  Map<String, dynamic> toJson() => _$DirectoryFeatureConfigToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
