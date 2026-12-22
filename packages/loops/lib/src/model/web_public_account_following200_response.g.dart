// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_account_following200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicAccountFollowing200ResponseCWProxy {
  WebPublicAccountFollowing200Response data(List<Map<String, Object?>> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicAccountFollowing200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicAccountFollowing200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicAccountFollowing200Response call({List<Map<String, Object?>> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicAccountFollowing200Response.copyWith(...)` or call `instanceOfWebPublicAccountFollowing200Response.copyWith.fieldName(value)` for a single field.
class _$WebPublicAccountFollowing200ResponseCWProxyImpl
    implements _$WebPublicAccountFollowing200ResponseCWProxy {
  const _$WebPublicAccountFollowing200ResponseCWProxyImpl(this._value);

  final WebPublicAccountFollowing200Response _value;

  @override
  WebPublicAccountFollowing200Response data(List<Map<String, Object?>> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicAccountFollowing200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicAccountFollowing200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicAccountFollowing200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return WebPublicAccountFollowing200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
    );
  }
}

extension $WebPublicAccountFollowing200ResponseCopyWith
    on WebPublicAccountFollowing200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicAccountFollowing200Response.copyWith(...)` or `instanceOfWebPublicAccountFollowing200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicAccountFollowing200ResponseCWProxy get copyWith =>
      _$WebPublicAccountFollowing200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicAccountFollowing200Response
_$WebPublicAccountFollowing200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('WebPublicAccountFollowing200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = WebPublicAccountFollowing200Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => e as Map<String, dynamic>)
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$WebPublicAccountFollowing200ResponseToJson(
  WebPublicAccountFollowing200Response instance,
) => <String, dynamic>{'data': instance.data};
