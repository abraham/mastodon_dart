// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_video_resource_media.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StudioVideoResourceMediaCWProxy {
  StudioVideoResourceMedia thumbnail(Uri? thumbnail);

  StudioVideoResourceMedia srcUrl(Uri? srcUrl);

  StudioVideoResourceMedia hlsUrl(Uri? hlsUrl);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioVideoResourceMedia(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioVideoResourceMedia(...).copyWith(id: 12, name: "My name")
  /// ```
  StudioVideoResourceMedia call({Uri? thumbnail, Uri? srcUrl, Uri? hlsUrl});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStudioVideoResourceMedia.copyWith(...)` or call `instanceOfStudioVideoResourceMedia.copyWith.fieldName(value)` for a single field.
class _$StudioVideoResourceMediaCWProxyImpl
    implements _$StudioVideoResourceMediaCWProxy {
  const _$StudioVideoResourceMediaCWProxyImpl(this._value);

  final StudioVideoResourceMedia _value;

  @override
  StudioVideoResourceMedia thumbnail(Uri? thumbnail) =>
      call(thumbnail: thumbnail);

  @override
  StudioVideoResourceMedia srcUrl(Uri? srcUrl) => call(srcUrl: srcUrl);

  @override
  StudioVideoResourceMedia hlsUrl(Uri? hlsUrl) => call(hlsUrl: hlsUrl);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioVideoResourceMedia(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioVideoResourceMedia(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StudioVideoResourceMedia call({
    Object? thumbnail = const $CopyWithPlaceholder(),
    Object? srcUrl = const $CopyWithPlaceholder(),
    Object? hlsUrl = const $CopyWithPlaceholder(),
  }) {
    return StudioVideoResourceMedia(
      thumbnail: thumbnail == const $CopyWithPlaceholder()
          ? _value.thumbnail
          // ignore: cast_nullable_to_non_nullable
          : thumbnail as Uri?,
      srcUrl: srcUrl == const $CopyWithPlaceholder()
          ? _value.srcUrl
          // ignore: cast_nullable_to_non_nullable
          : srcUrl as Uri?,
      hlsUrl: hlsUrl == const $CopyWithPlaceholder()
          ? _value.hlsUrl
          // ignore: cast_nullable_to_non_nullable
          : hlsUrl as Uri?,
    );
  }
}

extension $StudioVideoResourceMediaCopyWith on StudioVideoResourceMedia {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStudioVideoResourceMedia.copyWith(...)` or `instanceOfStudioVideoResourceMedia.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StudioVideoResourceMediaCWProxy get copyWith =>
      _$StudioVideoResourceMediaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioVideoResourceMedia _$StudioVideoResourceMediaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StudioVideoResourceMedia', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['thumbnail', 'src_url', 'hls_url']);
  final val = StudioVideoResourceMedia(
    thumbnail: $checkedConvert(
      'thumbnail',
      (v) => v == null ? null : Uri.parse(v as String),
    ),
    srcUrl: $checkedConvert(
      'src_url',
      (v) => v == null ? null : Uri.parse(v as String),
    ),
    hlsUrl: $checkedConvert(
      'hls_url',
      (v) => v == null ? null : Uri.parse(v as String),
    ),
  );
  return val;
}, fieldKeyMap: const {'srcUrl': 'src_url', 'hlsUrl': 'hls_url'});

Map<String, dynamic> _$StudioVideoResourceMediaToJson(
  StudioVideoResourceMedia instance,
) => <String, dynamic>{
  'thumbnail': instance.thumbnail?.toString(),
  'src_url': instance.srcUrl?.toString(),
  'hls_url': instance.hlsUrl?.toString(),
};
