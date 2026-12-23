// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'media_attachment_resource.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$MediaAttachmentResourceCWProxy {
  MediaAttachmentResource id(String id);

  MediaAttachmentResource mime(String mime);

  MediaAttachmentResource url(Uri? url);

  MediaAttachmentResource description(String? description);

  MediaAttachmentResource width(int? width);

  MediaAttachmentResource height(int? height);

  MediaAttachmentResource order(int order);

  MediaAttachmentResource blurhash(String? blurhash);

  MediaAttachmentResource isSensitive(bool isSensitive);

  MediaAttachmentResource provider(String? provider);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `MediaAttachmentResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MediaAttachmentResource(...).copyWith(id: 12, name: "My name")
  /// ```
  MediaAttachmentResource call({
    String id,
    String mime,
    Uri? url,
    String? description,
    int? width,
    int? height,
    int order,
    String? blurhash,
    bool isSensitive,
    String? provider,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfMediaAttachmentResource.copyWith(...)` or call `instanceOfMediaAttachmentResource.copyWith.fieldName(value)` for a single field.
class _$MediaAttachmentResourceCWProxyImpl
    implements _$MediaAttachmentResourceCWProxy {
  const _$MediaAttachmentResourceCWProxyImpl(this._value);

  final MediaAttachmentResource _value;

  @override
  MediaAttachmentResource id(String id) => call(id: id);

  @override
  MediaAttachmentResource mime(String mime) => call(mime: mime);

  @override
  MediaAttachmentResource url(Uri? url) => call(url: url);

  @override
  MediaAttachmentResource description(String? description) =>
      call(description: description);

  @override
  MediaAttachmentResource width(int? width) => call(width: width);

  @override
  MediaAttachmentResource height(int? height) => call(height: height);

  @override
  MediaAttachmentResource order(int order) => call(order: order);

  @override
  MediaAttachmentResource blurhash(String? blurhash) =>
      call(blurhash: blurhash);

  @override
  MediaAttachmentResource isSensitive(bool isSensitive) =>
      call(isSensitive: isSensitive);

  @override
  MediaAttachmentResource provider(String? provider) =>
      call(provider: provider);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `MediaAttachmentResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MediaAttachmentResource(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  MediaAttachmentResource call({
    Object? id = const $CopyWithPlaceholder(),
    Object? mime = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? description = const $CopyWithPlaceholder(),
    Object? width = const $CopyWithPlaceholder(),
    Object? height = const $CopyWithPlaceholder(),
    Object? order = const $CopyWithPlaceholder(),
    Object? blurhash = const $CopyWithPlaceholder(),
    Object? isSensitive = const $CopyWithPlaceholder(),
    Object? provider = const $CopyWithPlaceholder(),
  }) {
    return MediaAttachmentResource(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      mime: mime == const $CopyWithPlaceholder() || mime == null
          ? _value.mime
          // ignore: cast_nullable_to_non_nullable
          : mime as String,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri?,
      description: description == const $CopyWithPlaceholder()
          ? _value.description
          // ignore: cast_nullable_to_non_nullable
          : description as String?,
      width: width == const $CopyWithPlaceholder()
          ? _value.width
          // ignore: cast_nullable_to_non_nullable
          : width as int?,
      height: height == const $CopyWithPlaceholder()
          ? _value.height
          // ignore: cast_nullable_to_non_nullable
          : height as int?,
      order: order == const $CopyWithPlaceholder() || order == null
          ? _value.order
          // ignore: cast_nullable_to_non_nullable
          : order as int,
      blurhash: blurhash == const $CopyWithPlaceholder()
          ? _value.blurhash
          // ignore: cast_nullable_to_non_nullable
          : blurhash as String?,
      isSensitive:
          isSensitive == const $CopyWithPlaceholder() || isSensitive == null
          ? _value.isSensitive
          // ignore: cast_nullable_to_non_nullable
          : isSensitive as bool,
      provider: provider == const $CopyWithPlaceholder()
          ? _value.provider
          // ignore: cast_nullable_to_non_nullable
          : provider as String?,
    );
  }
}

extension $MediaAttachmentResourceCopyWith on MediaAttachmentResource {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfMediaAttachmentResource.copyWith(...)` or `instanceOfMediaAttachmentResource.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$MediaAttachmentResourceCWProxy get copyWith =>
      _$MediaAttachmentResourceCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MediaAttachmentResource _$MediaAttachmentResourceFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('MediaAttachmentResource', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'id',
      'mime',
      'url',
      'description',
      'width',
      'height',
      'order',
      'blurhash',
      'is_sensitive',
      'provider',
    ],
  );
  final val = MediaAttachmentResource(
    id: $checkedConvert('id', (v) => v as String),
    mime: $checkedConvert('mime', (v) => v as String),
    url: $checkedConvert(
      'url',
      (v) => v == null ? null : Uri.parse(v as String),
    ),
    description: $checkedConvert('description', (v) => v as String?),
    width: $checkedConvert(
      'width',
      (v) => (v as num?)?.toInt(),
      readValue: readNum,
    ),
    height: $checkedConvert(
      'height',
      (v) => (v as num?)?.toInt(),
      readValue: readNum,
    ),
    order: $checkedConvert(
      'order',
      (v) => (v as num).toInt(),
      readValue: readNum,
    ),
    blurhash: $checkedConvert('blurhash', (v) => v as String?),
    isSensitive: $checkedConvert('is_sensitive', (v) => v as bool),
    provider: $checkedConvert('provider', (v) => v as String?),
  );
  return val;
}, fieldKeyMap: const {'isSensitive': 'is_sensitive'});

Map<String, dynamic> _$MediaAttachmentResourceToJson(
  MediaAttachmentResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'mime': instance.mime,
  'url': instance.url?.toString(),
  'description': instance.description,
  'width': instance.width,
  'height': instance.height,
  'order': instance.order,
  'blurhash': instance.blurhash,
  'is_sensitive': instance.isSensitive,
  'provider': instance.provider,
};
