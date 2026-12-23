// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_unblock403_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountUnblock403ResponseCWProxy {
  AccountUnblock403Response message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountUnblock403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountUnblock403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountUnblock403Response call({String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountUnblock403Response.copyWith(...)` or call `instanceOfAccountUnblock403Response.copyWith.fieldName(value)` for a single field.
class _$AccountUnblock403ResponseCWProxyImpl
    implements _$AccountUnblock403ResponseCWProxy {
  const _$AccountUnblock403ResponseCWProxyImpl(this._value);

  final AccountUnblock403Response _value;

  @override
  AccountUnblock403Response message(String message) => call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountUnblock403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountUnblock403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountUnblock403Response call({
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return AccountUnblock403Response(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $AccountUnblock403ResponseCopyWith on AccountUnblock403Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountUnblock403Response.copyWith(...)` or `instanceOfAccountUnblock403Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountUnblock403ResponseCWProxy get copyWith =>
      _$AccountUnblock403ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountUnblock403Response _$AccountUnblock403ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountUnblock403Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = AccountUnblock403Response(
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$AccountUnblock403ResponseToJson(
  AccountUnblock403Response instance,
) => <String, dynamic>{'message': instance.message};
