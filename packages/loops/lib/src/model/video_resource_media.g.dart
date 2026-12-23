// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_resource_media.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoResourceMediaCWProxy {
  VideoResourceMedia thumbnail(Uri? thumbnail);

  VideoResourceMedia srcUrl(Uri? srcUrl);

  VideoResourceMedia hlsUrl(Uri? hlsUrl);

  VideoResourceMedia altText(String? altText);

  VideoResourceMedia duration(int? duration);

  VideoResourceMedia width(int? width);

  VideoResourceMedia height(int? height);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoResourceMedia(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoResourceMedia(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoResourceMedia call({
    Uri? thumbnail,
    Uri? srcUrl,
    Uri? hlsUrl,
    String? altText,
    int? duration,
    int? width,
    int? height,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoResourceMedia.copyWith(...)` or call `instanceOfVideoResourceMedia.copyWith.fieldName(value)` for a single field.
class _$VideoResourceMediaCWProxyImpl implements _$VideoResourceMediaCWProxy {
  const _$VideoResourceMediaCWProxyImpl(this._value);

  final VideoResourceMedia _value;

  @override
  VideoResourceMedia thumbnail(Uri? thumbnail) => call(thumbnail: thumbnail);

  @override
  VideoResourceMedia srcUrl(Uri? srcUrl) => call(srcUrl: srcUrl);

  @override
  VideoResourceMedia hlsUrl(Uri? hlsUrl) => call(hlsUrl: hlsUrl);

  @override
  VideoResourceMedia altText(String? altText) => call(altText: altText);

  @override
  VideoResourceMedia duration(int? duration) => call(duration: duration);

  @override
  VideoResourceMedia width(int? width) => call(width: width);

  @override
  VideoResourceMedia height(int? height) => call(height: height);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoResourceMedia(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoResourceMedia(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoResourceMedia call({
    Object? thumbnail = const $CopyWithPlaceholder(),
    Object? srcUrl = const $CopyWithPlaceholder(),
    Object? hlsUrl = const $CopyWithPlaceholder(),
    Object? altText = const $CopyWithPlaceholder(),
    Object? duration = const $CopyWithPlaceholder(),
    Object? width = const $CopyWithPlaceholder(),
    Object? height = const $CopyWithPlaceholder(),
  }) {
    return VideoResourceMedia(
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

extension $VideoResourceMediaCopyWith on VideoResourceMedia {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoResourceMedia.copyWith(...)` or `instanceOfVideoResourceMedia.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoResourceMediaCWProxy get copyWith =>
      _$VideoResourceMediaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoResourceMedia _$VideoResourceMediaFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'VideoResourceMedia',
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
        final val = VideoResourceMedia(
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
          altText: $checkedConvert('alt_text', (v) => v as String?),
          duration: $checkedConvert(
            'duration',
            (v) => (v as num?)?.toInt(),
            readValue: readNum,
          ),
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
        );
        return val;
      },
      fieldKeyMap: const {
        'srcUrl': 'src_url',
        'hlsUrl': 'hls_url',
        'altText': 'alt_text',
      },
    );

Map<String, dynamic> _$VideoResourceMediaToJson(VideoResourceMedia instance) =>
    <String, dynamic>{
      'thumbnail': instance.thumbnail?.toString(),
      'src_url': instance.srcUrl?.toString(),
      'hls_url': instance.hlsUrl?.toString(),
      'alt_text': instance.altText,
      'duration': instance.duration,
      'width': instance.width,
      'height': instance.height,
    };
