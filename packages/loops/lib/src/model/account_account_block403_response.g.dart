// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_block403_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountAccountBlock403ResponseCWProxy {
  AccountAccountBlock403Response message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountAccountBlock403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountAccountBlock403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountAccountBlock403Response call({String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountAccountBlock403Response.copyWith(...)` or call `instanceOfAccountAccountBlock403Response.copyWith.fieldName(value)` for a single field.
class _$AccountAccountBlock403ResponseCWProxyImpl
    implements _$AccountAccountBlock403ResponseCWProxy {
  const _$AccountAccountBlock403ResponseCWProxyImpl(this._value);

  final AccountAccountBlock403Response _value;

  @override
  AccountAccountBlock403Response message(String message) =>
      call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountAccountBlock403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountAccountBlock403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountAccountBlock403Response call({
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return AccountAccountBlock403Response(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $AccountAccountBlock403ResponseCopyWith
    on AccountAccountBlock403Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountAccountBlock403Response.copyWith(...)` or `instanceOfAccountAccountBlock403Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountAccountBlock403ResponseCWProxy get copyWith =>
      _$AccountAccountBlock403ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountBlock403Response _$AccountAccountBlock403ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountAccountBlock403Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = AccountAccountBlock403Response(
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$AccountAccountBlock403ResponseToJson(
  AccountAccountBlock403Response instance,
) => <String, dynamic>{'message': instance.message};
