// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'directory_feature_config.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DirectoryFeatureConfigCWProxy {
  DirectoryFeatureConfig mediaTypes(List<String>? mediaTypes);

  DirectoryFeatureConfig imageQuality(int? imageQuality);

  DirectoryFeatureConfig optimizeImage(bool? optimizeImage);

  DirectoryFeatureConfig maxPhotoSize(int? maxPhotoSize);

  DirectoryFeatureConfig maxCaptionLength(int? maxCaptionLength);

  DirectoryFeatureConfig maxAltextLength(int? maxAltextLength);

  DirectoryFeatureConfig maxAccountSize(int? maxAccountSize);

  DirectoryFeatureConfig maxAlbumLength(int? maxAlbumLength);

  DirectoryFeatureConfig enforceAccountLimit(bool? enforceAccountLimit);

  DirectoryFeatureConfig accountDeletion(bool? accountDeletion);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectoryFeatureConfig(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectoryFeatureConfig(...).copyWith(id: 12, name: "My name")
  /// ```
  DirectoryFeatureConfig call({
    List<String>? mediaTypes,
    int? imageQuality,
    bool? optimizeImage,
    int? maxPhotoSize,
    int? maxCaptionLength,
    int? maxAltextLength,
    int? maxAccountSize,
    int? maxAlbumLength,
    bool? enforceAccountLimit,
    bool? accountDeletion,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfDirectoryFeatureConfig.copyWith(...)` or call `instanceOfDirectoryFeatureConfig.copyWith.fieldName(value)` for a single field.
class _$DirectoryFeatureConfigCWProxyImpl
    implements _$DirectoryFeatureConfigCWProxy {
  const _$DirectoryFeatureConfigCWProxyImpl(this._value);

  final DirectoryFeatureConfig _value;

  @override
  DirectoryFeatureConfig mediaTypes(List<String>? mediaTypes) =>
      call(mediaTypes: mediaTypes);

  @override
  DirectoryFeatureConfig imageQuality(int? imageQuality) =>
      call(imageQuality: imageQuality);

  @override
  DirectoryFeatureConfig optimizeImage(bool? optimizeImage) =>
      call(optimizeImage: optimizeImage);

  @override
  DirectoryFeatureConfig maxPhotoSize(int? maxPhotoSize) =>
      call(maxPhotoSize: maxPhotoSize);

  @override
  DirectoryFeatureConfig maxCaptionLength(int? maxCaptionLength) =>
      call(maxCaptionLength: maxCaptionLength);

  @override
  DirectoryFeatureConfig maxAltextLength(int? maxAltextLength) =>
      call(maxAltextLength: maxAltextLength);

  @override
  DirectoryFeatureConfig maxAccountSize(int? maxAccountSize) =>
      call(maxAccountSize: maxAccountSize);

  @override
  DirectoryFeatureConfig maxAlbumLength(int? maxAlbumLength) =>
      call(maxAlbumLength: maxAlbumLength);

  @override
  DirectoryFeatureConfig enforceAccountLimit(bool? enforceAccountLimit) =>
      call(enforceAccountLimit: enforceAccountLimit);

  @override
  DirectoryFeatureConfig accountDeletion(bool? accountDeletion) =>
      call(accountDeletion: accountDeletion);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectoryFeatureConfig(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectoryFeatureConfig(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  DirectoryFeatureConfig call({
    Object? mediaTypes = const $CopyWithPlaceholder(),
    Object? imageQuality = const $CopyWithPlaceholder(),
    Object? optimizeImage = const $CopyWithPlaceholder(),
    Object? maxPhotoSize = const $CopyWithPlaceholder(),
    Object? maxCaptionLength = const $CopyWithPlaceholder(),
    Object? maxAltextLength = const $CopyWithPlaceholder(),
    Object? maxAccountSize = const $CopyWithPlaceholder(),
    Object? maxAlbumLength = const $CopyWithPlaceholder(),
    Object? enforceAccountLimit = const $CopyWithPlaceholder(),
    Object? accountDeletion = const $CopyWithPlaceholder(),
  }) {
    return DirectoryFeatureConfig(
      mediaTypes: mediaTypes == const $CopyWithPlaceholder()
          ? _value.mediaTypes
          // ignore: cast_nullable_to_non_nullable
          : mediaTypes as List<String>?,
      imageQuality: imageQuality == const $CopyWithPlaceholder()
          ? _value.imageQuality
          // ignore: cast_nullable_to_non_nullable
          : imageQuality as int?,
      optimizeImage: optimizeImage == const $CopyWithPlaceholder()
          ? _value.optimizeImage
          // ignore: cast_nullable_to_non_nullable
          : optimizeImage as bool?,
      maxPhotoSize: maxPhotoSize == const $CopyWithPlaceholder()
          ? _value.maxPhotoSize
          // ignore: cast_nullable_to_non_nullable
          : maxPhotoSize as int?,
      maxCaptionLength: maxCaptionLength == const $CopyWithPlaceholder()
          ? _value.maxCaptionLength
          // ignore: cast_nullable_to_non_nullable
          : maxCaptionLength as int?,
      maxAltextLength: maxAltextLength == const $CopyWithPlaceholder()
          ? _value.maxAltextLength
          // ignore: cast_nullable_to_non_nullable
          : maxAltextLength as int?,
      maxAccountSize: maxAccountSize == const $CopyWithPlaceholder()
          ? _value.maxAccountSize
          // ignore: cast_nullable_to_non_nullable
          : maxAccountSize as int?,
      maxAlbumLength: maxAlbumLength == const $CopyWithPlaceholder()
          ? _value.maxAlbumLength
          // ignore: cast_nullable_to_non_nullable
          : maxAlbumLength as int?,
      enforceAccountLimit: enforceAccountLimit == const $CopyWithPlaceholder()
          ? _value.enforceAccountLimit
          // ignore: cast_nullable_to_non_nullable
          : enforceAccountLimit as bool?,
      accountDeletion: accountDeletion == const $CopyWithPlaceholder()
          ? _value.accountDeletion
          // ignore: cast_nullable_to_non_nullable
          : accountDeletion as bool?,
    );
  }
}

extension $DirectoryFeatureConfigCopyWith on DirectoryFeatureConfig {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfDirectoryFeatureConfig.copyWith(...)` or `instanceOfDirectoryFeatureConfig.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DirectoryFeatureConfigCWProxy get copyWith =>
      _$DirectoryFeatureConfigCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DirectoryFeatureConfig _$DirectoryFeatureConfigFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'DirectoryFeatureConfig',
  json,
  ($checkedConvert) {
    final val = DirectoryFeatureConfig(
      mediaTypes: $checkedConvert(
        'media_types',
        (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
      ),
      imageQuality: $checkedConvert(
        'image_quality',
        (v) => (v as num?)?.toInt(),
        readValue: readNum,
      ),
      optimizeImage: $checkedConvert('optimize_image', (v) => v as bool?),
      maxPhotoSize: $checkedConvert(
        'max_photo_size',
        (v) => (v as num?)?.toInt(),
        readValue: readNum,
      ),
      maxCaptionLength: $checkedConvert(
        'max_caption_length',
        (v) => (v as num?)?.toInt(),
        readValue: readNum,
      ),
      maxAltextLength: $checkedConvert(
        'max_altext_length',
        (v) => (v as num?)?.toInt(),
        readValue: readNum,
      ),
      maxAccountSize: $checkedConvert(
        'max_account_size',
        (v) => (v as num?)?.toInt(),
        readValue: readNum,
      ),
      maxAlbumLength: $checkedConvert(
        'max_album_length',
        (v) => (v as num?)?.toInt(),
        readValue: readNum,
      ),
      enforceAccountLimit: $checkedConvert(
        'enforce_account_limit',
        (v) => v as bool?,
      ),
      accountDeletion: $checkedConvert('account_deletion', (v) => v as bool?),
    );
    return val;
  },
  fieldKeyMap: const {
    'mediaTypes': 'media_types',
    'imageQuality': 'image_quality',
    'optimizeImage': 'optimize_image',
    'maxPhotoSize': 'max_photo_size',
    'maxCaptionLength': 'max_caption_length',
    'maxAltextLength': 'max_altext_length',
    'maxAccountSize': 'max_account_size',
    'maxAlbumLength': 'max_album_length',
    'enforceAccountLimit': 'enforce_account_limit',
    'accountDeletion': 'account_deletion',
  },
);

Map<String, dynamic> _$DirectoryFeatureConfigToJson(
  DirectoryFeatureConfig instance,
) => <String, dynamic>{
  'media_types': ?instance.mediaTypes,
  'image_quality': ?instance.imageQuality,
  'optimize_image': ?instance.optimizeImage,
  'max_photo_size': ?instance.maxPhotoSize,
  'max_caption_length': ?instance.maxCaptionLength,
  'max_altext_length': ?instance.maxAltextLength,
  'max_account_size': ?instance.maxAccountSize,
  'max_album_length': ?instance.maxAlbumLength,
  'enforce_account_limit': ?instance.enforceAccountLimit,
  'account_deletion': ?instance.accountDeletion,
};
