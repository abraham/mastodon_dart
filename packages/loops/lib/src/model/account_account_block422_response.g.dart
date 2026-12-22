// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_block422_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountAccountBlock422ResponseCWProxy {
  AccountAccountBlock422Response message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountAccountBlock422Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountAccountBlock422Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountAccountBlock422Response call({String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountAccountBlock422Response.copyWith(...)` or call `instanceOfAccountAccountBlock422Response.copyWith.fieldName(value)` for a single field.
class _$AccountAccountBlock422ResponseCWProxyImpl
    implements _$AccountAccountBlock422ResponseCWProxy {
  const _$AccountAccountBlock422ResponseCWProxyImpl(this._value);

  final AccountAccountBlock422Response _value;

  @override
  AccountAccountBlock422Response message(String message) =>
      call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountAccountBlock422Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountAccountBlock422Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountAccountBlock422Response call({
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return AccountAccountBlock422Response(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $AccountAccountBlock422ResponseCopyWith
    on AccountAccountBlock422Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountAccountBlock422Response.copyWith(...)` or `instanceOfAccountAccountBlock422Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountAccountBlock422ResponseCWProxy get copyWith =>
      _$AccountAccountBlock422ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountBlock422Response _$AccountAccountBlock422ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountAccountBlock422Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = AccountAccountBlock422Response(
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$AccountAccountBlock422ResponseToJson(
  AccountAccountBlock422Response instance,
) => <String, dynamic>{'message': instance.message};
