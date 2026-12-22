// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_use404_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitUse404ResponseCWProxy {
  StarterKitUse404Response error(String error);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitUse404Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitUse404Response(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitUse404Response call({String error});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitUse404Response.copyWith(...)` or call `instanceOfStarterKitUse404Response.copyWith.fieldName(value)` for a single field.
class _$StarterKitUse404ResponseCWProxyImpl
    implements _$StarterKitUse404ResponseCWProxy {
  const _$StarterKitUse404ResponseCWProxyImpl(this._value);

  final StarterKitUse404Response _value;

  @override
  StarterKitUse404Response error(String error) => call(error: error);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitUse404Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitUse404Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitUse404Response call({
    Object? error = const $CopyWithPlaceholder(),
  }) {
    return StarterKitUse404Response(
      error: error == const $CopyWithPlaceholder() || error == null
          ? _value.error
          // ignore: cast_nullable_to_non_nullable
          : error as String,
    );
  }
}

extension $StarterKitUse404ResponseCopyWith on StarterKitUse404Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitUse404Response.copyWith(...)` or `instanceOfStarterKitUse404Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitUse404ResponseCWProxy get copyWith =>
      _$StarterKitUse404ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitUse404Response _$StarterKitUse404ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitUse404Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['error']);
  final val = StarterKitUse404Response(
    error: $checkedConvert('error', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$StarterKitUse404ResponseToJson(
  StarterKitUse404Response instance,
) => <String, dynamic>{'error': instance.error};
