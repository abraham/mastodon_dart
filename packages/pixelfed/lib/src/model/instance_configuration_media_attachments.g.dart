// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'instance_configuration_media_attachments.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$InstanceConfigurationMediaAttachmentsCWProxy {
  InstanceConfigurationMediaAttachments supportedMimeTypes(
    List<String>? supportedMimeTypes,
  );

  InstanceConfigurationMediaAttachments imageSizeLimit(int? imageSizeLimit);

  InstanceConfigurationMediaAttachments imageMatrixLimit(int? imageMatrixLimit);

  InstanceConfigurationMediaAttachments videoSizeLimit(int? videoSizeLimit);

  InstanceConfigurationMediaAttachments videoFrameRateLimit(
    int? videoFrameRateLimit,
  );

  InstanceConfigurationMediaAttachments videoMatrixLimit(int? videoMatrixLimit);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `InstanceConfigurationMediaAttachments(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// InstanceConfigurationMediaAttachments(...).copyWith(id: 12, name: "My name")
  /// ```
  InstanceConfigurationMediaAttachments call({
    List<String>? supportedMimeTypes,
    int? imageSizeLimit,
    int? imageMatrixLimit,
    int? videoSizeLimit,
    int? videoFrameRateLimit,
    int? videoMatrixLimit,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfInstanceConfigurationMediaAttachments.copyWith(...)` or call `instanceOfInstanceConfigurationMediaAttachments.copyWith.fieldName(value)` for a single field.
class _$InstanceConfigurationMediaAttachmentsCWProxyImpl
    implements _$InstanceConfigurationMediaAttachmentsCWProxy {
  const _$InstanceConfigurationMediaAttachmentsCWProxyImpl(this._value);

  final InstanceConfigurationMediaAttachments _value;

  @override
  InstanceConfigurationMediaAttachments supportedMimeTypes(
    List<String>? supportedMimeTypes,
  ) => call(supportedMimeTypes: supportedMimeTypes);

  @override
  InstanceConfigurationMediaAttachments imageSizeLimit(int? imageSizeLimit) =>
      call(imageSizeLimit: imageSizeLimit);

  @override
  InstanceConfigurationMediaAttachments imageMatrixLimit(
    int? imageMatrixLimit,
  ) => call(imageMatrixLimit: imageMatrixLimit);

  @override
  InstanceConfigurationMediaAttachments videoSizeLimit(int? videoSizeLimit) =>
      call(videoSizeLimit: videoSizeLimit);

  @override
  InstanceConfigurationMediaAttachments videoFrameRateLimit(
    int? videoFrameRateLimit,
  ) => call(videoFrameRateLimit: videoFrameRateLimit);

  @override
  InstanceConfigurationMediaAttachments videoMatrixLimit(
    int? videoMatrixLimit,
  ) => call(videoMatrixLimit: videoMatrixLimit);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `InstanceConfigurationMediaAttachments(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// InstanceConfigurationMediaAttachments(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  InstanceConfigurationMediaAttachments call({
    Object? supportedMimeTypes = const $CopyWithPlaceholder(),
    Object? imageSizeLimit = const $CopyWithPlaceholder(),
    Object? imageMatrixLimit = const $CopyWithPlaceholder(),
    Object? videoSizeLimit = const $CopyWithPlaceholder(),
    Object? videoFrameRateLimit = const $CopyWithPlaceholder(),
    Object? videoMatrixLimit = const $CopyWithPlaceholder(),
  }) {
    return InstanceConfigurationMediaAttachments(
      supportedMimeTypes: supportedMimeTypes == const $CopyWithPlaceholder()
          ? _value.supportedMimeTypes
          // ignore: cast_nullable_to_non_nullable
          : supportedMimeTypes as List<String>?,
      imageSizeLimit: imageSizeLimit == const $CopyWithPlaceholder()
          ? _value.imageSizeLimit
          // ignore: cast_nullable_to_non_nullable
          : imageSizeLimit as int?,
      imageMatrixLimit: imageMatrixLimit == const $CopyWithPlaceholder()
          ? _value.imageMatrixLimit
          // ignore: cast_nullable_to_non_nullable
          : imageMatrixLimit as int?,
      videoSizeLimit: videoSizeLimit == const $CopyWithPlaceholder()
          ? _value.videoSizeLimit
          // ignore: cast_nullable_to_non_nullable
          : videoSizeLimit as int?,
      videoFrameRateLimit: videoFrameRateLimit == const $CopyWithPlaceholder()
          ? _value.videoFrameRateLimit
          // ignore: cast_nullable_to_non_nullable
          : videoFrameRateLimit as int?,
      videoMatrixLimit: videoMatrixLimit == const $CopyWithPlaceholder()
          ? _value.videoMatrixLimit
          // ignore: cast_nullable_to_non_nullable
          : videoMatrixLimit as int?,
    );
  }
}

extension $InstanceConfigurationMediaAttachmentsCopyWith
    on InstanceConfigurationMediaAttachments {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfInstanceConfigurationMediaAttachments.copyWith(...)` or `instanceOfInstanceConfigurationMediaAttachments.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$InstanceConfigurationMediaAttachmentsCWProxy get copyWith =>
      _$InstanceConfigurationMediaAttachmentsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InstanceConfigurationMediaAttachments
_$InstanceConfigurationMediaAttachmentsFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'InstanceConfigurationMediaAttachments',
      json,
      ($checkedConvert) {
        final val = InstanceConfigurationMediaAttachments(
          supportedMimeTypes: $checkedConvert(
            'supported_mime_types',
            (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
          ),
          imageSizeLimit: $checkedConvert(
            'image_size_limit',
            (v) => (v as num?)?.toInt(),
          ),
          imageMatrixLimit: $checkedConvert(
            'image_matrix_limit',
            (v) => (v as num?)?.toInt(),
          ),
          videoSizeLimit: $checkedConvert(
            'video_size_limit',
            (v) => (v as num?)?.toInt(),
          ),
          videoFrameRateLimit: $checkedConvert(
            'video_frame_rate_limit',
            (v) => (v as num?)?.toInt(),
          ),
          videoMatrixLimit: $checkedConvert(
            'video_matrix_limit',
            (v) => (v as num?)?.toInt(),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'supportedMimeTypes': 'supported_mime_types',
        'imageSizeLimit': 'image_size_limit',
        'imageMatrixLimit': 'image_matrix_limit',
        'videoSizeLimit': 'video_size_limit',
        'videoFrameRateLimit': 'video_frame_rate_limit',
        'videoMatrixLimit': 'video_matrix_limit',
      },
    );

Map<String, dynamic> _$InstanceConfigurationMediaAttachmentsToJson(
  InstanceConfigurationMediaAttachments instance,
) => <String, dynamic>{
  'supported_mime_types': ?instance.supportedMimeTypes,
  'image_size_limit': ?instance.imageSizeLimit,
  'image_matrix_limit': ?instance.imageMatrixLimit,
  'video_size_limit': ?instance.videoSizeLimit,
  'video_frame_rate_limit': ?instance.videoFrameRateLimit,
  'video_matrix_limit': ?instance.videoMatrixLimit,
};
