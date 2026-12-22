// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_delete_icon200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitDeleteIcon200ResponseCWProxy {
  StarterKitDeleteIcon200Response ok(bool ok);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitDeleteIcon200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitDeleteIcon200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitDeleteIcon200Response call({bool ok});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitDeleteIcon200Response.copyWith(...)` or call `instanceOfStarterKitDeleteIcon200Response.copyWith.fieldName(value)` for a single field.
class _$StarterKitDeleteIcon200ResponseCWProxyImpl
    implements _$StarterKitDeleteIcon200ResponseCWProxy {
  const _$StarterKitDeleteIcon200ResponseCWProxyImpl(this._value);

  final StarterKitDeleteIcon200Response _value;

  @override
  StarterKitDeleteIcon200Response ok(bool ok) => call(ok: ok);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitDeleteIcon200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitDeleteIcon200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitDeleteIcon200Response call({
    Object? ok = const $CopyWithPlaceholder(),
  }) {
    return StarterKitDeleteIcon200Response(
      ok: ok == const $CopyWithPlaceholder() || ok == null
          ? _value.ok
          // ignore: cast_nullable_to_non_nullable
          : ok as bool,
    );
  }
}

extension $StarterKitDeleteIcon200ResponseCopyWith
    on StarterKitDeleteIcon200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitDeleteIcon200Response.copyWith(...)` or `instanceOfStarterKitDeleteIcon200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitDeleteIcon200ResponseCWProxy get copyWith =>
      _$StarterKitDeleteIcon200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitDeleteIcon200Response _$StarterKitDeleteIcon200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitDeleteIcon200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['ok']);
  final val = StarterKitDeleteIcon200Response(
    ok: $checkedConvert('ok', (v) => v as bool),
  );
  return val;
});

Map<String, dynamic> _$StarterKitDeleteIcon200ResponseToJson(
  StarterKitDeleteIcon200Response instance,
) => <String, dynamic>{'ok': instance.ok};
