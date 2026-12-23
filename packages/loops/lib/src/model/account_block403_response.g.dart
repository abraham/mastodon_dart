// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_block403_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountBlock403ResponseCWProxy {
  AccountBlock403Response message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountBlock403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountBlock403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountBlock403Response call({String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountBlock403Response.copyWith(...)` or call `instanceOfAccountBlock403Response.copyWith.fieldName(value)` for a single field.
class _$AccountBlock403ResponseCWProxyImpl
    implements _$AccountBlock403ResponseCWProxy {
  const _$AccountBlock403ResponseCWProxyImpl(this._value);

  final AccountBlock403Response _value;

  @override
  AccountBlock403Response message(String message) => call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountBlock403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountBlock403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountBlock403Response call({
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return AccountBlock403Response(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $AccountBlock403ResponseCopyWith on AccountBlock403Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountBlock403Response.copyWith(...)` or `instanceOfAccountBlock403Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountBlock403ResponseCWProxy get copyWith =>
      _$AccountBlock403ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountBlock403Response _$AccountBlock403ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountBlock403Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = AccountBlock403Response(
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$AccountBlock403ResponseToJson(
  AccountBlock403Response instance,
) => <String, dynamic>{'message': instance.message};
