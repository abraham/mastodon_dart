// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'self_account_feed200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SelfAccountFeed200ResponseCWProxy {
  SelfAccountFeed200Response data(List<VideoResource> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SelfAccountFeed200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SelfAccountFeed200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  SelfAccountFeed200Response call({List<VideoResource> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSelfAccountFeed200Response.copyWith(...)` or call `instanceOfSelfAccountFeed200Response.copyWith.fieldName(value)` for a single field.
class _$SelfAccountFeed200ResponseCWProxyImpl
    implements _$SelfAccountFeed200ResponseCWProxy {
  const _$SelfAccountFeed200ResponseCWProxyImpl(this._value);

  final SelfAccountFeed200Response _value;

  @override
  SelfAccountFeed200Response data(List<VideoResource> data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SelfAccountFeed200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SelfAccountFeed200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SelfAccountFeed200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return SelfAccountFeed200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<VideoResource>,
    );
  }
}

extension $SelfAccountFeed200ResponseCopyWith on SelfAccountFeed200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSelfAccountFeed200Response.copyWith(...)` or `instanceOfSelfAccountFeed200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SelfAccountFeed200ResponseCWProxy get copyWith =>
      _$SelfAccountFeed200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SelfAccountFeed200Response _$SelfAccountFeed200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SelfAccountFeed200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = SelfAccountFeed200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => VideoResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$SelfAccountFeed200ResponseToJson(
  SelfAccountFeed200Response instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
