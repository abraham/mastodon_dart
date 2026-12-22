// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'error.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ErrorCWProxy {
  Error error(String? error);

  Error errorDescription(String? errorDescription);

  Error message(String? message);

  Error errors(Map<String, List<String>>? errors);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Error(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Error(...).copyWith(id: 12, name: "My name")
  /// ```
  Error call({
    String? error,
    String? errorDescription,
    String? message,
    Map<String, List<String>>? errors,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfError.copyWith(...)` or call `instanceOfError.copyWith.fieldName(value)` for a single field.
class _$ErrorCWProxyImpl implements _$ErrorCWProxy {
  const _$ErrorCWProxyImpl(this._value);

  final Error _value;

  @override
  Error error(String? error) => call(error: error);

  @override
  Error errorDescription(String? errorDescription) =>
      call(errorDescription: errorDescription);

  @override
  Error message(String? message) => call(message: message);

  @override
  Error errors(Map<String, List<String>>? errors) => call(errors: errors);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Error(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Error(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Error call({
    Object? error = const $CopyWithPlaceholder(),
    Object? errorDescription = const $CopyWithPlaceholder(),
    Object? message = const $CopyWithPlaceholder(),
    Object? errors = const $CopyWithPlaceholder(),
  }) {
    return Error(
      error: error == const $CopyWithPlaceholder()
          ? _value.error
          // ignore: cast_nullable_to_non_nullable
          : error as String?,
      errorDescription: errorDescription == const $CopyWithPlaceholder()
          ? _value.errorDescription
          // ignore: cast_nullable_to_non_nullable
          : errorDescription as String?,
      message: message == const $CopyWithPlaceholder()
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String?,
      errors: errors == const $CopyWithPlaceholder()
          ? _value.errors
          // ignore: cast_nullable_to_non_nullable
          : errors as Map<String, List<String>>?,
    );
  }
}

extension $ErrorCopyWith on Error {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfError.copyWith(...)` or `instanceOfError.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ErrorCWProxy get copyWith => _$ErrorCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Error _$ErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('Error', json, ($checkedConvert) {
  final val = Error(
    error: $checkedConvert('error', (v) => v as String?),
    errorDescription: $checkedConvert('error_description', (v) => v as String?),
    message: $checkedConvert('message', (v) => v as String?),
    errors: $checkedConvert(
      'errors',
      (v) => (v as Map<String, dynamic>?)?.map(
        (k, e) =>
            MapEntry(k, (e as List<dynamic>).map((e) => e as String).toList()),
      ),
    ),
  );
  return val;
}, fieldKeyMap: const {'errorDescription': 'error_description'});

Map<String, dynamic> _$ErrorToJson(Error instance) => <String, dynamic>{
  'error': ?instance.error,
  'error_description': ?instance.errorDescription,
  'message': ?instance.message,
  'errors': ?instance.errors,
};
