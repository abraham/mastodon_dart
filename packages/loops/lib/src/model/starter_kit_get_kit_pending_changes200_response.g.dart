// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_get_kit_pending_changes200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitGetKitPendingChanges200ResponseCWProxy {
  StarterKitGetKitPendingChanges200Response data(
    StarterKitGetKitPendingChanges200ResponseData data,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitGetKitPendingChanges200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitGetKitPendingChanges200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitGetKitPendingChanges200Response call({
    StarterKitGetKitPendingChanges200ResponseData data,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitGetKitPendingChanges200Response.copyWith(...)` or call `instanceOfStarterKitGetKitPendingChanges200Response.copyWith.fieldName(value)` for a single field.
class _$StarterKitGetKitPendingChanges200ResponseCWProxyImpl
    implements _$StarterKitGetKitPendingChanges200ResponseCWProxy {
  const _$StarterKitGetKitPendingChanges200ResponseCWProxyImpl(this._value);

  final StarterKitGetKitPendingChanges200Response _value;

  @override
  StarterKitGetKitPendingChanges200Response data(
    StarterKitGetKitPendingChanges200ResponseData data,
  ) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitGetKitPendingChanges200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitGetKitPendingChanges200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitGetKitPendingChanges200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return StarterKitGetKitPendingChanges200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as StarterKitGetKitPendingChanges200ResponseData,
    );
  }
}

extension $StarterKitGetKitPendingChanges200ResponseCopyWith
    on StarterKitGetKitPendingChanges200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitGetKitPendingChanges200Response.copyWith(...)` or `instanceOfStarterKitGetKitPendingChanges200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitGetKitPendingChanges200ResponseCWProxy get copyWith =>
      _$StarterKitGetKitPendingChanges200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitGetKitPendingChanges200Response
_$StarterKitGetKitPendingChanges200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitGetKitPendingChanges200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = StarterKitGetKitPendingChanges200Response(
    data: $checkedConvert(
      'data',
      (v) => StarterKitGetKitPendingChanges200ResponseData.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitGetKitPendingChanges200ResponseToJson(
  StarterKitGetKitPendingChanges200Response instance,
) => <String, dynamic>{'data': instance.data.toJson()};
