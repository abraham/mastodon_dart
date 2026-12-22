// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_show_autocomplete_tags200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoShowAutocompleteTags200ResponseCWProxy {
  VideoShowAutocompleteTags200Response data(List<HashtagResource> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoShowAutocompleteTags200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoShowAutocompleteTags200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoShowAutocompleteTags200Response call({List<HashtagResource> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoShowAutocompleteTags200Response.copyWith(...)` or call `instanceOfVideoShowAutocompleteTags200Response.copyWith.fieldName(value)` for a single field.
class _$VideoShowAutocompleteTags200ResponseCWProxyImpl
    implements _$VideoShowAutocompleteTags200ResponseCWProxy {
  const _$VideoShowAutocompleteTags200ResponseCWProxyImpl(this._value);

  final VideoShowAutocompleteTags200Response _value;

  @override
  VideoShowAutocompleteTags200Response data(List<HashtagResource> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoShowAutocompleteTags200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoShowAutocompleteTags200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoShowAutocompleteTags200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return VideoShowAutocompleteTags200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<HashtagResource>,
    );
  }
}

extension $VideoShowAutocompleteTags200ResponseCopyWith
    on VideoShowAutocompleteTags200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoShowAutocompleteTags200Response.copyWith(...)` or `instanceOfVideoShowAutocompleteTags200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoShowAutocompleteTags200ResponseCWProxy get copyWith =>
      _$VideoShowAutocompleteTags200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoShowAutocompleteTags200Response
_$VideoShowAutocompleteTags200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('VideoShowAutocompleteTags200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = VideoShowAutocompleteTags200Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => HashtagResource.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$VideoShowAutocompleteTags200ResponseToJson(
  VideoShowAutocompleteTags200Response instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
