// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_block422_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountBlock422ResponseCWProxy {
  AccountBlock422Response message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountBlock422Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountBlock422Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountBlock422Response call({String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountBlock422Response.copyWith(...)` or call `instanceOfAccountBlock422Response.copyWith.fieldName(value)` for a single field.
class _$AccountBlock422ResponseCWProxyImpl
    implements _$AccountBlock422ResponseCWProxy {
  const _$AccountBlock422ResponseCWProxyImpl(this._value);

  final AccountBlock422Response _value;

  @override
  AccountBlock422Response message(String message) => call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountBlock422Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountBlock422Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountBlock422Response call({
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return AccountBlock422Response(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $AccountBlock422ResponseCopyWith on AccountBlock422Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountBlock422Response.copyWith(...)` or `instanceOfAccountBlock422Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountBlock422ResponseCWProxy get copyWith =>
      _$AccountBlock422ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountBlock422Response _$AccountBlock422ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountBlock422Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = AccountBlock422Response(
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$AccountBlock422ResponseToJson(
  AccountBlock422Response instance,
) => <String, dynamic>{'message': instance.message};
