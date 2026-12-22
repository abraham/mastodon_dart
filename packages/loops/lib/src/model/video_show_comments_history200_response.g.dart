// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_show_comments_history200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoShowCommentsHistory200ResponseCWProxy {
  VideoShowCommentsHistory200Response data(
    List<CommentCaptionEditResource> data,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoShowCommentsHistory200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoShowCommentsHistory200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoShowCommentsHistory200Response call({
    List<CommentCaptionEditResource> data,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoShowCommentsHistory200Response.copyWith(...)` or call `instanceOfVideoShowCommentsHistory200Response.copyWith.fieldName(value)` for a single field.
class _$VideoShowCommentsHistory200ResponseCWProxyImpl
    implements _$VideoShowCommentsHistory200ResponseCWProxy {
  const _$VideoShowCommentsHistory200ResponseCWProxyImpl(this._value);

  final VideoShowCommentsHistory200Response _value;

  @override
  VideoShowCommentsHistory200Response data(
    List<CommentCaptionEditResource> data,
  ) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoShowCommentsHistory200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoShowCommentsHistory200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoShowCommentsHistory200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return VideoShowCommentsHistory200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<CommentCaptionEditResource>,
    );
  }
}

extension $VideoShowCommentsHistory200ResponseCopyWith
    on VideoShowCommentsHistory200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoShowCommentsHistory200Response.copyWith(...)` or `instanceOfVideoShowCommentsHistory200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoShowCommentsHistory200ResponseCWProxy get copyWith =>
      _$VideoShowCommentsHistory200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoShowCommentsHistory200Response
_$VideoShowCommentsHistory200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('VideoShowCommentsHistory200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = VideoShowCommentsHistory200Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) => CommentCaptionEditResource.fromJson(
                  e as Map<String, dynamic>,
                ),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$VideoShowCommentsHistory200ResponseToJson(
  VideoShowCommentsHistory200Response instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
