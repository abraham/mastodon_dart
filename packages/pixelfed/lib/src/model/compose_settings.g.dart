// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'compose_settings.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ComposeSettingsCWProxy {
  ComposeSettings allowedMediaTypes(List<String>? allowedMediaTypes);

  ComposeSettings maxCaptionLength(int? maxCaptionLength);

  ComposeSettings maxFileSize(int? maxFileSize);

  ComposeSettings maxMediaAttachments(int? maxMediaAttachments);

  ComposeSettings maxAltextLength(int? maxAltextLength);

  ComposeSettings defaultScope(String? defaultScope);

  ComposeSettings defaultLicense(int? defaultLicense);

  ComposeSettings mediaDescriptions(bool? mediaDescriptions);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ComposeSettings(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ComposeSettings(...).copyWith(id: 12, name: "My name")
  /// ```
  ComposeSettings call({
    List<String>? allowedMediaTypes,
    int? maxCaptionLength,
    int? maxFileSize,
    int? maxMediaAttachments,
    int? maxAltextLength,
    String? defaultScope,
    int? defaultLicense,
    bool? mediaDescriptions,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfComposeSettings.copyWith(...)` or call `instanceOfComposeSettings.copyWith.fieldName(value)` for a single field.
class _$ComposeSettingsCWProxyImpl implements _$ComposeSettingsCWProxy {
  const _$ComposeSettingsCWProxyImpl(this._value);

  final ComposeSettings _value;

  @override
  ComposeSettings allowedMediaTypes(List<String>? allowedMediaTypes) =>
      call(allowedMediaTypes: allowedMediaTypes);

  @override
  ComposeSettings maxCaptionLength(int? maxCaptionLength) =>
      call(maxCaptionLength: maxCaptionLength);

  @override
  ComposeSettings maxFileSize(int? maxFileSize) =>
      call(maxFileSize: maxFileSize);

  @override
  ComposeSettings maxMediaAttachments(int? maxMediaAttachments) =>
      call(maxMediaAttachments: maxMediaAttachments);

  @override
  ComposeSettings maxAltextLength(int? maxAltextLength) =>
      call(maxAltextLength: maxAltextLength);

  @override
  ComposeSettings defaultScope(String? defaultScope) =>
      call(defaultScope: defaultScope);

  @override
  ComposeSettings defaultLicense(int? defaultLicense) =>
      call(defaultLicense: defaultLicense);

  @override
  ComposeSettings mediaDescriptions(bool? mediaDescriptions) =>
      call(mediaDescriptions: mediaDescriptions);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ComposeSettings(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ComposeSettings(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ComposeSettings call({
    Object? allowedMediaTypes = const $CopyWithPlaceholder(),
    Object? maxCaptionLength = const $CopyWithPlaceholder(),
    Object? maxFileSize = const $CopyWithPlaceholder(),
    Object? maxMediaAttachments = const $CopyWithPlaceholder(),
    Object? maxAltextLength = const $CopyWithPlaceholder(),
    Object? defaultScope = const $CopyWithPlaceholder(),
    Object? defaultLicense = const $CopyWithPlaceholder(),
    Object? mediaDescriptions = const $CopyWithPlaceholder(),
  }) {
    return ComposeSettings(
      allowedMediaTypes: allowedMediaTypes == const $CopyWithPlaceholder()
          ? _value.allowedMediaTypes
          // ignore: cast_nullable_to_non_nullable
          : allowedMediaTypes as List<String>?,
      maxCaptionLength: maxCaptionLength == const $CopyWithPlaceholder()
          ? _value.maxCaptionLength
          // ignore: cast_nullable_to_non_nullable
          : maxCaptionLength as int?,
      maxFileSize: maxFileSize == const $CopyWithPlaceholder()
          ? _value.maxFileSize
          // ignore: cast_nullable_to_non_nullable
          : maxFileSize as int?,
      maxMediaAttachments: maxMediaAttachments == const $CopyWithPlaceholder()
          ? _value.maxMediaAttachments
          // ignore: cast_nullable_to_non_nullable
          : maxMediaAttachments as int?,
      maxAltextLength: maxAltextLength == const $CopyWithPlaceholder()
          ? _value.maxAltextLength
          // ignore: cast_nullable_to_non_nullable
          : maxAltextLength as int?,
      defaultScope: defaultScope == const $CopyWithPlaceholder()
          ? _value.defaultScope
          // ignore: cast_nullable_to_non_nullable
          : defaultScope as String?,
      defaultLicense: defaultLicense == const $CopyWithPlaceholder()
          ? _value.defaultLicense
          // ignore: cast_nullable_to_non_nullable
          : defaultLicense as int?,
      mediaDescriptions: mediaDescriptions == const $CopyWithPlaceholder()
          ? _value.mediaDescriptions
          // ignore: cast_nullable_to_non_nullable
          : mediaDescriptions as bool?,
    );
  }
}

extension $ComposeSettingsCopyWith on ComposeSettings {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfComposeSettings.copyWith(...)` or `instanceOfComposeSettings.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ComposeSettingsCWProxy get copyWith => _$ComposeSettingsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ComposeSettings _$ComposeSettingsFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'ComposeSettings',
      json,
      ($checkedConvert) {
        final val = ComposeSettings(
          allowedMediaTypes: $checkedConvert(
            'allowed_media_types',
            (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
            readValue: readList,
          ),
          maxCaptionLength: $checkedConvert(
            'max_caption_length',
            (v) => (v as num?)?.toInt(),
          ),
          maxFileSize: $checkedConvert(
            'max_file_size',
            (v) => (v as num?)?.toInt(),
          ),
          maxMediaAttachments: $checkedConvert(
            'max_media_attachments',
            (v) => (v as num?)?.toInt(),
          ),
          maxAltextLength: $checkedConvert(
            'max_altext_length',
            (v) => (v as num?)?.toInt(),
          ),
          defaultScope: $checkedConvert('default_scope', (v) => v as String?),
          defaultLicense: $checkedConvert(
            'default_license',
            (v) => (v as num?)?.toInt(),
            readValue: readNum,
          ),
          mediaDescriptions: $checkedConvert(
            'media_descriptions',
            (v) => v as bool?,
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'allowedMediaTypes': 'allowed_media_types',
        'maxCaptionLength': 'max_caption_length',
        'maxFileSize': 'max_file_size',
        'maxMediaAttachments': 'max_media_attachments',
        'maxAltextLength': 'max_altext_length',
        'defaultScope': 'default_scope',
        'defaultLicense': 'default_license',
        'mediaDescriptions': 'media_descriptions',
      },
    );

Map<String, dynamic> _$ComposeSettingsToJson(ComposeSettings instance) =>
    <String, dynamic>{
      'allowed_media_types': ?instance.allowedMediaTypes,
      'max_caption_length': ?instance.maxCaptionLength,
      'max_file_size': ?instance.maxFileSize,
      'max_media_attachments': ?instance.maxMediaAttachments,
      'max_altext_length': ?instance.maxAltextLength,
      'default_scope': ?instance.defaultScope,
      'default_license': ?instance.defaultLicense,
      'media_descriptions': ?instance.mediaDescriptions,
    };
