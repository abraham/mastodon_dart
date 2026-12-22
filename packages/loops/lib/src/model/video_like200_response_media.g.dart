// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_like200_response_media.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoLike200ResponseMediaCWProxy {
  VideoLike200ResponseMedia thumbnail(Object? thumbnail);

  VideoLike200ResponseMedia srcUrl(Object? srcUrl);

  VideoLike200ResponseMedia hlsUrl(String? hlsUrl);

  VideoLike200ResponseMedia altText(String? altText);

  VideoLike200ResponseMedia duration(int? duration);

  VideoLike200ResponseMedia width(int? width);

  VideoLike200ResponseMedia height(int? height);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoLike200ResponseMedia(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoLike200ResponseMedia(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoLike200ResponseMedia call({
    Object? thumbnail,
    Object? srcUrl,
    String? hlsUrl,
    String? altText,
    int? duration,
    int? width,
    int? height,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoLike200ResponseMedia.copyWith(...)` or call `instanceOfVideoLike200ResponseMedia.copyWith.fieldName(value)` for a single field.
class _$VideoLike200ResponseMediaCWProxyImpl
    implements _$VideoLike200ResponseMediaCWProxy {
  const _$VideoLike200ResponseMediaCWProxyImpl(this._value);

  final VideoLike200ResponseMedia _value;

  @override
  VideoLike200ResponseMedia thumbnail(Object? thumbnail) =>
      call(thumbnail: thumbnail);

  @override
  VideoLike200ResponseMedia srcUrl(Object? srcUrl) => call(srcUrl: srcUrl);

  @override
  VideoLike200ResponseMedia hlsUrl(String? hlsUrl) => call(hlsUrl: hlsUrl);

  @override
  VideoLike200ResponseMedia altText(String? altText) => call(altText: altText);

  @override
  VideoLike200ResponseMedia duration(int? duration) => call(duration: duration);

  @override
  VideoLike200ResponseMedia width(int? width) => call(width: width);

  @override
  VideoLike200ResponseMedia height(int? height) => call(height: height);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoLike200ResponseMedia(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoLike200ResponseMedia(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoLike200ResponseMedia call({
    Object? thumbnail = const $CopyWithPlaceholder(),
    Object? srcUrl = const $CopyWithPlaceholder(),
    Object? hlsUrl = const $CopyWithPlaceholder(),
    Object? altText = const $CopyWithPlaceholder(),
    Object? duration = const $CopyWithPlaceholder(),
    Object? width = const $CopyWithPlaceholder(),
    Object? height = const $CopyWithPlaceholder(),
  }) {
    return VideoLike200ResponseMedia(
      thumbnail: thumbnail == const $CopyWithPlaceholder()
          ? _value.thumbnail
          // ignore: cast_nullable_to_non_nullable
          : thumbnail as Object?,
      srcUrl: srcUrl == const $CopyWithPlaceholder()
          ? _value.srcUrl
          // ignore: cast_nullable_to_non_nullable
          : srcUrl as Object?,
      hlsUrl: hlsUrl == const $CopyWithPlaceholder()
          ? _value.hlsUrl
          // ignore: cast_nullable_to_non_nullable
          : hlsUrl as String?,
      altText: altText == const $CopyWithPlaceholder()
          ? _value.altText
          // ignore: cast_nullable_to_non_nullable
          : altText as String?,
      duration: duration == const $CopyWithPlaceholder()
          ? _value.duration
          // ignore: cast_nullable_to_non_nullable
          : duration as int?,
      width: width == const $CopyWithPlaceholder()
          ? _value.width
          // ignore: cast_nullable_to_non_nullable
          : width as int?,
      height: height == const $CopyWithPlaceholder()
          ? _value.height
          // ignore: cast_nullable_to_non_nullable
          : height as int?,
    );
  }
}

extension $VideoLike200ResponseMediaCopyWith on VideoLike200ResponseMedia {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoLike200ResponseMedia.copyWith(...)` or `instanceOfVideoLike200ResponseMedia.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoLike200ResponseMediaCWProxy get copyWith =>
      _$VideoLike200ResponseMediaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoLike200ResponseMedia _$VideoLike200ResponseMediaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'VideoLike200ResponseMedia',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'thumbnail',
        'src_url',
        'hls_url',
        'alt_text',
        'duration',
        'width',
        'height',
      ],
    );
    final val = VideoLike200ResponseMedia(
      thumbnail: $checkedConvert('thumbnail', (v) => v),
      srcUrl: $checkedConvert('src_url', (v) => v),
      hlsUrl: $checkedConvert('hls_url', (v) => v as String?),
      altText: $checkedConvert('alt_text', (v) => v as String?),
      duration: $checkedConvert('duration', (v) => (v as num?)?.toInt()),
      width: $checkedConvert('width', (v) => (v as num?)?.toInt()),
      height: $checkedConvert('height', (v) => (v as num?)?.toInt()),
    );
    return val;
  },
  fieldKeyMap: const {
    'srcUrl': 'src_url',
    'hlsUrl': 'hls_url',
    'altText': 'alt_text',
  },
);

Map<String, dynamic> _$VideoLike200ResponseMediaToJson(
  VideoLike200ResponseMedia instance,
) => <String, dynamic>{
  'thumbnail': instance.thumbnail,
  'src_url': instance.srcUrl,
  'hls_url': instance.hlsUrl,
  'alt_text': instance.altText,
  'duration': instance.duration,
  'width': instance.width,
  'height': instance.height,
};
