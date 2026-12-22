// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_show_video_history200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoShowVideoHistory200ResponseCWProxy {
  VideoShowVideoHistory200Response data(List<VideoCaptionEditResource> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoShowVideoHistory200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoShowVideoHistory200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoShowVideoHistory200Response call({List<VideoCaptionEditResource> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoShowVideoHistory200Response.copyWith(...)` or call `instanceOfVideoShowVideoHistory200Response.copyWith.fieldName(value)` for a single field.
class _$VideoShowVideoHistory200ResponseCWProxyImpl
    implements _$VideoShowVideoHistory200ResponseCWProxy {
  const _$VideoShowVideoHistory200ResponseCWProxyImpl(this._value);

  final VideoShowVideoHistory200Response _value;

  @override
  VideoShowVideoHistory200Response data(List<VideoCaptionEditResource> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoShowVideoHistory200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoShowVideoHistory200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoShowVideoHistory200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return VideoShowVideoHistory200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<VideoCaptionEditResource>,
    );
  }
}

extension $VideoShowVideoHistory200ResponseCopyWith
    on VideoShowVideoHistory200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoShowVideoHistory200Response.copyWith(...)` or `instanceOfVideoShowVideoHistory200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoShowVideoHistory200ResponseCWProxy get copyWith =>
      _$VideoShowVideoHistory200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoShowVideoHistory200Response _$VideoShowVideoHistory200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoShowVideoHistory200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = VideoShowVideoHistory200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map(
            (e) => VideoCaptionEditResource.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$VideoShowVideoHistory200ResponseToJson(
  VideoShowVideoHistory200Response instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
