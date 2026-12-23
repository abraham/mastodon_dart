// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_kit_pending_changes200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetKitPendingChanges200ResponseCWProxy {
  GetKitPendingChanges200Response data(
    GetKitPendingChanges200ResponseData data,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetKitPendingChanges200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetKitPendingChanges200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  GetKitPendingChanges200Response call({
    GetKitPendingChanges200ResponseData data,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfGetKitPendingChanges200Response.copyWith(...)` or call `instanceOfGetKitPendingChanges200Response.copyWith.fieldName(value)` for a single field.
class _$GetKitPendingChanges200ResponseCWProxyImpl
    implements _$GetKitPendingChanges200ResponseCWProxy {
  const _$GetKitPendingChanges200ResponseCWProxyImpl(this._value);

  final GetKitPendingChanges200Response _value;

  @override
  GetKitPendingChanges200Response data(
    GetKitPendingChanges200ResponseData data,
  ) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetKitPendingChanges200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetKitPendingChanges200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  GetKitPendingChanges200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return GetKitPendingChanges200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as GetKitPendingChanges200ResponseData,
    );
  }
}

extension $GetKitPendingChanges200ResponseCopyWith
    on GetKitPendingChanges200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfGetKitPendingChanges200Response.copyWith(...)` or `instanceOfGetKitPendingChanges200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetKitPendingChanges200ResponseCWProxy get copyWith =>
      _$GetKitPendingChanges200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetKitPendingChanges200Response _$GetKitPendingChanges200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetKitPendingChanges200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = GetKitPendingChanges200Response(
    data: $checkedConvert(
      'data',
      (v) => GetKitPendingChanges200ResponseData.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetKitPendingChanges200ResponseToJson(
  GetKitPendingChanges200Response instance,
) => <String, dynamic>{'data': instance.data.toJson()};
