// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'klipy_trending400_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$KlipyTrending400ResponseCWProxy {
  KlipyTrending400Response message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `KlipyTrending400Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// KlipyTrending400Response(...).copyWith(id: 12, name: "My name")
  /// ```
  KlipyTrending400Response call({String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfKlipyTrending400Response.copyWith(...)` or call `instanceOfKlipyTrending400Response.copyWith.fieldName(value)` for a single field.
class _$KlipyTrending400ResponseCWProxyImpl
    implements _$KlipyTrending400ResponseCWProxy {
  const _$KlipyTrending400ResponseCWProxyImpl(this._value);

  final KlipyTrending400Response _value;

  @override
  KlipyTrending400Response message(String message) => call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `KlipyTrending400Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// KlipyTrending400Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  KlipyTrending400Response call({
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return KlipyTrending400Response(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $KlipyTrending400ResponseCopyWith on KlipyTrending400Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfKlipyTrending400Response.copyWith(...)` or `instanceOfKlipyTrending400Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$KlipyTrending400ResponseCWProxy get copyWith =>
      _$KlipyTrending400ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KlipyTrending400Response _$KlipyTrending400ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('KlipyTrending400Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = KlipyTrending400Response(
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$KlipyTrending400ResponseToJson(
  KlipyTrending400Response instance,
) => <String, dynamic>{'message': instance.message};
