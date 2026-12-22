// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collection_thumbnail.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CollectionThumbnailCWProxy {
  CollectionThumbnail statusId(String? statusId);

  CollectionThumbnail type(String? type);

  CollectionThumbnail url(Uri? url);

  CollectionThumbnail previewUrl(Uri? previewUrl);

  CollectionThumbnail blurhash(String? blurhash);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CollectionThumbnail(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CollectionThumbnail(...).copyWith(id: 12, name: "My name")
  /// ```
  CollectionThumbnail call({
    String? statusId,
    String? type,
    Uri? url,
    Uri? previewUrl,
    String? blurhash,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCollectionThumbnail.copyWith(...)` or call `instanceOfCollectionThumbnail.copyWith.fieldName(value)` for a single field.
class _$CollectionThumbnailCWProxyImpl implements _$CollectionThumbnailCWProxy {
  const _$CollectionThumbnailCWProxyImpl(this._value);

  final CollectionThumbnail _value;

  @override
  CollectionThumbnail statusId(String? statusId) => call(statusId: statusId);

  @override
  CollectionThumbnail type(String? type) => call(type: type);

  @override
  CollectionThumbnail url(Uri? url) => call(url: url);

  @override
  CollectionThumbnail previewUrl(Uri? previewUrl) =>
      call(previewUrl: previewUrl);

  @override
  CollectionThumbnail blurhash(String? blurhash) => call(blurhash: blurhash);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CollectionThumbnail(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CollectionThumbnail(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CollectionThumbnail call({
    Object? statusId = const $CopyWithPlaceholder(),
    Object? type = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? previewUrl = const $CopyWithPlaceholder(),
    Object? blurhash = const $CopyWithPlaceholder(),
  }) {
    return CollectionThumbnail(
      statusId: statusId == const $CopyWithPlaceholder()
          ? _value.statusId
          // ignore: cast_nullable_to_non_nullable
          : statusId as String?,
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
      blurhash: blurhash == const $CopyWithPlaceholder()
          ? _value.blurhash
          // ignore: cast_nullable_to_non_nullable
          : blurhash as String?,
    );
  }
}

extension $CollectionThumbnailCopyWith on CollectionThumbnail {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCollectionThumbnail.copyWith(...)` or `instanceOfCollectionThumbnail.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CollectionThumbnailCWProxy get copyWith =>
      _$CollectionThumbnailCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CollectionThumbnail _$CollectionThumbnailFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'CollectionThumbnail',
      json,
      ($checkedConvert) {
        final val = CollectionThumbnail(
          statusId: $checkedConvert('status_id', (v) => v as String?),
          type: $checkedConvert('type', (v) => v as String?),
          url: $checkedConvert(
            'url',
            (v) => v == null ? null : Uri.parse(v as String),
          ),
          previewUrl: $checkedConvert(
            'preview_url',
            (v) => v == null ? null : Uri.parse(v as String),
          ),
          blurhash: $checkedConvert('blurhash', (v) => v as String?),
        );
        return val;
      },
      fieldKeyMap: const {'statusId': 'status_id', 'previewUrl': 'preview_url'},
    );

Map<String, dynamic> _$CollectionThumbnailToJson(
  CollectionThumbnail instance,
) => <String, dynamic>{
  'status_id': ?instance.statusId,
  'type': ?instance.type,
  'url': ?instance.url?.toString(),
  'preview_url': ?instance.previewUrl?.toString(),
  'blurhash': ?instance.blurhash,
};
