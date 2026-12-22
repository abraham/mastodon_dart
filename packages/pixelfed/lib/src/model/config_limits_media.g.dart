// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'config_limits_media.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ConfigLimitsMediaCWProxy {
  ConfigLimitsMedia imageSizeLimit(int? imageSizeLimit);

  ConfigLimitsMedia videoSizeLimit(int? videoSizeLimit);

  ConfigLimitsMedia maxAlbumLimit(int? maxAlbumLimit);

  ConfigLimitsMedia maxAltTextLength(int? maxAltTextLength);

  ConfigLimitsMedia supportedMimeTypes(List<String>? supportedMimeTypes);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConfigLimitsMedia(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConfigLimitsMedia(...).copyWith(id: 12, name: "My name")
  /// ```
  ConfigLimitsMedia call({
    int? imageSizeLimit,
    int? videoSizeLimit,
    int? maxAlbumLimit,
    int? maxAltTextLength,
    List<String>? supportedMimeTypes,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfConfigLimitsMedia.copyWith(...)` or call `instanceOfConfigLimitsMedia.copyWith.fieldName(value)` for a single field.
class _$ConfigLimitsMediaCWProxyImpl implements _$ConfigLimitsMediaCWProxy {
  const _$ConfigLimitsMediaCWProxyImpl(this._value);

  final ConfigLimitsMedia _value;

  @override
  ConfigLimitsMedia imageSizeLimit(int? imageSizeLimit) =>
      call(imageSizeLimit: imageSizeLimit);

  @override
  ConfigLimitsMedia videoSizeLimit(int? videoSizeLimit) =>
      call(videoSizeLimit: videoSizeLimit);

  @override
  ConfigLimitsMedia maxAlbumLimit(int? maxAlbumLimit) =>
      call(maxAlbumLimit: maxAlbumLimit);

  @override
  ConfigLimitsMedia maxAltTextLength(int? maxAltTextLength) =>
      call(maxAltTextLength: maxAltTextLength);

  @override
  ConfigLimitsMedia supportedMimeTypes(List<String>? supportedMimeTypes) =>
      call(supportedMimeTypes: supportedMimeTypes);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConfigLimitsMedia(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConfigLimitsMedia(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ConfigLimitsMedia call({
    Object? imageSizeLimit = const $CopyWithPlaceholder(),
    Object? videoSizeLimit = const $CopyWithPlaceholder(),
    Object? maxAlbumLimit = const $CopyWithPlaceholder(),
    Object? maxAltTextLength = const $CopyWithPlaceholder(),
    Object? supportedMimeTypes = const $CopyWithPlaceholder(),
  }) {
    return ConfigLimitsMedia(
      imageSizeLimit: imageSizeLimit == const $CopyWithPlaceholder()
          ? _value.imageSizeLimit
          // ignore: cast_nullable_to_non_nullable
          : imageSizeLimit as int?,
      videoSizeLimit: videoSizeLimit == const $CopyWithPlaceholder()
          ? _value.videoSizeLimit
          // ignore: cast_nullable_to_non_nullable
          : videoSizeLimit as int?,
      maxAlbumLimit: maxAlbumLimit == const $CopyWithPlaceholder()
          ? _value.maxAlbumLimit
          // ignore: cast_nullable_to_non_nullable
          : maxAlbumLimit as int?,
      maxAltTextLength: maxAltTextLength == const $CopyWithPlaceholder()
          ? _value.maxAltTextLength
          // ignore: cast_nullable_to_non_nullable
          : maxAltTextLength as int?,
      supportedMimeTypes: supportedMimeTypes == const $CopyWithPlaceholder()
          ? _value.supportedMimeTypes
          // ignore: cast_nullable_to_non_nullable
          : supportedMimeTypes as List<String>?,
    );
  }
}

extension $ConfigLimitsMediaCopyWith on ConfigLimitsMedia {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfConfigLimitsMedia.copyWith(...)` or `instanceOfConfigLimitsMedia.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ConfigLimitsMediaCWProxy get copyWith =>
      _$ConfigLimitsMediaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ConfigLimitsMedia _$ConfigLimitsMediaFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'ConfigLimitsMedia',
      json,
      ($checkedConvert) {
        final val = ConfigLimitsMedia(
          imageSizeLimit: $checkedConvert(
            'image_size_limit',
            (v) => (v as num?)?.toInt(),
          ),
          videoSizeLimit: $checkedConvert(
            'video_size_limit',
            (v) => (v as num?)?.toInt(),
          ),
          maxAlbumLimit: $checkedConvert(
            'max_album_limit',
            (v) => (v as num?)?.toInt(),
          ),
          maxAltTextLength: $checkedConvert(
            'max_alt_text_length',
            (v) => (v as num?)?.toInt(),
          ),
          supportedMimeTypes: $checkedConvert(
            'supported_mime_types',
            (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'imageSizeLimit': 'image_size_limit',
        'videoSizeLimit': 'video_size_limit',
        'maxAlbumLimit': 'max_album_limit',
        'maxAltTextLength': 'max_alt_text_length',
        'supportedMimeTypes': 'supported_mime_types',
      },
    );

Map<String, dynamic> _$ConfigLimitsMediaToJson(ConfigLimitsMedia instance) =>
    <String, dynamic>{
      'image_size_limit': ?instance.imageSizeLimit,
      'video_size_limit': ?instance.videoSizeLimit,
      'max_album_limit': ?instance.maxAlbumLimit,
      'max_alt_text_length': ?instance.maxAltTextLength,
      'supported_mime_types': ?instance.supportedMimeTypes,
    };
