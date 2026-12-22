// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_suggested_follows200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountAccountSuggestedFollows200ResponseCWProxy {
  AccountAccountSuggestedFollows200Response data(
    List<Map<String, Object?>> data,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountAccountSuggestedFollows200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountAccountSuggestedFollows200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountAccountSuggestedFollows200Response call({
    List<Map<String, Object?>> data,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountAccountSuggestedFollows200Response.copyWith(...)` or call `instanceOfAccountAccountSuggestedFollows200Response.copyWith.fieldName(value)` for a single field.
class _$AccountAccountSuggestedFollows200ResponseCWProxyImpl
    implements _$AccountAccountSuggestedFollows200ResponseCWProxy {
  const _$AccountAccountSuggestedFollows200ResponseCWProxyImpl(this._value);

  final AccountAccountSuggestedFollows200Response _value;

  @override
  AccountAccountSuggestedFollows200Response data(
    List<Map<String, Object?>> data,
  ) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountAccountSuggestedFollows200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountAccountSuggestedFollows200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountAccountSuggestedFollows200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return AccountAccountSuggestedFollows200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
    );
  }
}

extension $AccountAccountSuggestedFollows200ResponseCopyWith
    on AccountAccountSuggestedFollows200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountAccountSuggestedFollows200Response.copyWith(...)` or `instanceOfAccountAccountSuggestedFollows200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountAccountSuggestedFollows200ResponseCWProxy get copyWith =>
      _$AccountAccountSuggestedFollows200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountSuggestedFollows200Response
_$AccountAccountSuggestedFollows200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountAccountSuggestedFollows200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = AccountAccountSuggestedFollows200Response(
    data: $checkedConvert(
      'data',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountAccountSuggestedFollows200ResponseToJson(
  AccountAccountSuggestedFollows200Response instance,
) => <String, dynamic>{'data': instance.data};
