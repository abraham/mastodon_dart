// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_unblock403_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountAccountUnblock403ResponseCWProxy {
  AccountAccountUnblock403Response message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountAccountUnblock403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountAccountUnblock403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountAccountUnblock403Response call({String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountAccountUnblock403Response.copyWith(...)` or call `instanceOfAccountAccountUnblock403Response.copyWith.fieldName(value)` for a single field.
class _$AccountAccountUnblock403ResponseCWProxyImpl
    implements _$AccountAccountUnblock403ResponseCWProxy {
  const _$AccountAccountUnblock403ResponseCWProxyImpl(this._value);

  final AccountAccountUnblock403Response _value;

  @override
  AccountAccountUnblock403Response message(String message) =>
      call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountAccountUnblock403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountAccountUnblock403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountAccountUnblock403Response call({
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return AccountAccountUnblock403Response(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $AccountAccountUnblock403ResponseCopyWith
    on AccountAccountUnblock403Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountAccountUnblock403Response.copyWith(...)` or `instanceOfAccountAccountUnblock403Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountAccountUnblock403ResponseCWProxy get copyWith =>
      _$AccountAccountUnblock403ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountUnblock403Response _$AccountAccountUnblock403ResponseFromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('AccountAccountUnblock403Response', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['message']);
      final val = AccountAccountUnblock403Response(
        message: $checkedConvert('message', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$AccountAccountUnblock403ResponseToJson(
  AccountAccountUnblock403Response instance,
) => <String, dynamic>{'message': instance.message};
