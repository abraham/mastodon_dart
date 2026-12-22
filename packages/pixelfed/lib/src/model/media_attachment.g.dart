// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'media_attachment.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$MediaAttachmentCWProxy {
  MediaAttachment id(String id);

  MediaAttachment type(String? type);

  MediaAttachment url(Uri? url);

  MediaAttachment previewUrl(Uri? previewUrl);

  MediaAttachment mime(String? mime);

  MediaAttachment meta(MediaMeta? meta);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `MediaAttachment(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MediaAttachment(...).copyWith(id: 12, name: "My name")
  /// ```
  MediaAttachment call({
    String id,
    String? type,
    Uri? url,
    Uri? previewUrl,
    String? mime,
    MediaMeta? meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfMediaAttachment.copyWith(...)` or call `instanceOfMediaAttachment.copyWith.fieldName(value)` for a single field.
class _$MediaAttachmentCWProxyImpl implements _$MediaAttachmentCWProxy {
  const _$MediaAttachmentCWProxyImpl(this._value);

  final MediaAttachment _value;

  @override
  MediaAttachment id(String id) => call(id: id);

  @override
  MediaAttachment type(String? type) => call(type: type);

  @override
  MediaAttachment url(Uri? url) => call(url: url);

  @override
  MediaAttachment previewUrl(Uri? previewUrl) => call(previewUrl: previewUrl);

  @override
  MediaAttachment mime(String? mime) => call(mime: mime);

  @override
  MediaAttachment meta(MediaMeta? meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `MediaAttachment(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MediaAttachment(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  MediaAttachment call({
    Object? id = const $CopyWithPlaceholder(),
    Object? type = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? previewUrl = const $CopyWithPlaceholder(),
    Object? mime = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return MediaAttachment(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as String?,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri?,
      previewUrl: previewUrl == const $CopyWithPlaceholder()
          ? _value.previewUrl
          // ignore: cast_nullable_to_non_nullable
          : previewUrl as Uri?,
      mime: mime == const $CopyWithPlaceholder()
          ? _value.mime
          // ignore: cast_nullable_to_non_nullable
          : mime as String?,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as MediaMeta?,
    );
  }
}

extension $MediaAttachmentCopyWith on MediaAttachment {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfMediaAttachment.copyWith(...)` or `instanceOfMediaAttachment.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$MediaAttachmentCWProxy get copyWith => _$MediaAttachmentCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MediaAttachment _$MediaAttachmentFromJson(Map<String, dynamic> json) =>
    $checkedCreate('MediaAttachment', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['id']);
      final val = MediaAttachment(
        id: $checkedConvert('id', (v) => v as String),
        type: $checkedConvert('type', (v) => v as String?),
        url: $checkedConvert(
          'url',
          (v) => v == null ? null : Uri.parse(v as String),
        ),
        previewUrl: $checkedConvert(
          'preview_url',
          (v) => v == null ? null : Uri.parse(v as String),
        ),
        mime: $checkedConvert('mime', (v) => v as String?),
        meta: $checkedConvert(
          'meta',
          (v) =>
              v == null ? null : MediaMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    }, fieldKeyMap: const {'previewUrl': 'preview_url'});

Map<String, dynamic> _$MediaAttachmentToJson(MediaAttachment instance) =>
    <String, dynamic>{
      'id': instance.id,
      'type': ?instance.type,
      'url': ?instance.url?.toString(),
      'preview_url': ?instance.previewUrl?.toString(),
      'mime': ?instance.mime,
      'meta': ?instance.meta?.toJson(),
    };
