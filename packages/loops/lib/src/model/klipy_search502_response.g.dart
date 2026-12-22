// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'klipy_search502_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$KlipySearch502ResponseCWProxy {
  KlipySearch502Response message(String message);

  KlipySearch502Response status(String status);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `KlipySearch502Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// KlipySearch502Response(...).copyWith(id: 12, name: "My name")
  /// ```
  KlipySearch502Response call({String message, String status});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfKlipySearch502Response.copyWith(...)` or call `instanceOfKlipySearch502Response.copyWith.fieldName(value)` for a single field.
class _$KlipySearch502ResponseCWProxyImpl
    implements _$KlipySearch502ResponseCWProxy {
  const _$KlipySearch502ResponseCWProxyImpl(this._value);

  final KlipySearch502Response _value;

  @override
  KlipySearch502Response message(String message) => call(message: message);

  @override
  KlipySearch502Response status(String status) => call(status: status);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `KlipySearch502Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// KlipySearch502Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  KlipySearch502Response call({
    Object? message = const $CopyWithPlaceholder(),
    Object? status = const $CopyWithPlaceholder(),
  }) {
    return KlipySearch502Response(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
      status: status == const $CopyWithPlaceholder() || status == null
          ? _value.status
          // ignore: cast_nullable_to_non_nullable
          : status as String,
    );
  }
}

extension $KlipySearch502ResponseCopyWith on KlipySearch502Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfKlipySearch502Response.copyWith(...)` or `instanceOfKlipySearch502Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$KlipySearch502ResponseCWProxy get copyWith =>
      _$KlipySearch502ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KlipySearch502Response _$KlipySearch502ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('KlipySearch502Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message', 'status']);
  final val = KlipySearch502Response(
    message: $checkedConvert('message', (v) => v as String),
    status: $checkedConvert('status', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$KlipySearch502ResponseToJson(
  KlipySearch502Response instance,
) => <String, dynamic>{'message': instance.message, 'status': instance.status};
