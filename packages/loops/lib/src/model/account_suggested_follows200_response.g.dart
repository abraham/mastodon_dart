// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_suggested_follows200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountSuggestedFollows200ResponseCWProxy {
  AccountSuggestedFollows200Response data(List<Map<String, Object?>> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountSuggestedFollows200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountSuggestedFollows200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountSuggestedFollows200Response call({List<Map<String, Object?>> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountSuggestedFollows200Response.copyWith(...)` or call `instanceOfAccountSuggestedFollows200Response.copyWith.fieldName(value)` for a single field.
class _$AccountSuggestedFollows200ResponseCWProxyImpl
    implements _$AccountSuggestedFollows200ResponseCWProxy {
  const _$AccountSuggestedFollows200ResponseCWProxyImpl(this._value);

  final AccountSuggestedFollows200Response _value;

  @override
  AccountSuggestedFollows200Response data(List<Map<String, Object?>> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountSuggestedFollows200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountSuggestedFollows200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountSuggestedFollows200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return AccountSuggestedFollows200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
    );
  }
}

extension $AccountSuggestedFollows200ResponseCopyWith
    on AccountSuggestedFollows200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountSuggestedFollows200Response.copyWith(...)` or `instanceOfAccountSuggestedFollows200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountSuggestedFollows200ResponseCWProxy get copyWith =>
      _$AccountSuggestedFollows200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountSuggestedFollows200Response _$AccountSuggestedFollows200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountSuggestedFollows200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = AccountSuggestedFollows200Response(
    data: $checkedConvert(
      'data',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountSuggestedFollows200ResponseToJson(
  AccountSuggestedFollows200Response instance,
) => <String, dynamic>{'data': instance.data};
