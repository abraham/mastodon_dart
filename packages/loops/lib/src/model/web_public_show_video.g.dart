// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_show_video.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicShowVideoCWProxy {
  WebPublicShowVideo data(VideoResource data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicShowVideo(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicShowVideo(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicShowVideo call({VideoResource data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicShowVideo.copyWith(...)` or call `instanceOfWebPublicShowVideo.copyWith.fieldName(value)` for a single field.
class _$WebPublicShowVideoCWProxyImpl implements _$WebPublicShowVideoCWProxy {
  const _$WebPublicShowVideoCWProxyImpl(this._value);

  final WebPublicShowVideo _value;

  @override
  WebPublicShowVideo data(VideoResource data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicShowVideo(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicShowVideo(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicShowVideo call({Object? data = const $CopyWithPlaceholder()}) {
    return WebPublicShowVideo(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as VideoResource,
    );
  }
}

extension $WebPublicShowVideoCopyWith on WebPublicShowVideo {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicShowVideo.copyWith(...)` or `instanceOfWebPublicShowVideo.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicShowVideoCWProxy get copyWith =>
      _$WebPublicShowVideoCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicShowVideo _$WebPublicShowVideoFromJson(Map<String, dynamic> json) =>
    $checkedCreate('WebPublicShowVideo', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = WebPublicShowVideo(
        data: $checkedConvert(
          'data',
          (v) => VideoResource.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$WebPublicShowVideoToJson(WebPublicShowVideo instance) =>
    <String, dynamic>{'data': instance.data.toJson()};
