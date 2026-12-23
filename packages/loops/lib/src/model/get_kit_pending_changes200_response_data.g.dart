// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_kit_pending_changes200_response_data.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetKitPendingChanges200ResponseDataCWProxy {
  GetKitPendingChanges200ResponseData changes(
    Map<String, GetKitPendingChanges200ResponseDataChangesValue> changes,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetKitPendingChanges200ResponseData(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetKitPendingChanges200ResponseData(...).copyWith(id: 12, name: "My name")
  /// ```
  GetKitPendingChanges200ResponseData call({
    Map<String, GetKitPendingChanges200ResponseDataChangesValue> changes,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfGetKitPendingChanges200ResponseData.copyWith(...)` or call `instanceOfGetKitPendingChanges200ResponseData.copyWith.fieldName(value)` for a single field.
class _$GetKitPendingChanges200ResponseDataCWProxyImpl
    implements _$GetKitPendingChanges200ResponseDataCWProxy {
  const _$GetKitPendingChanges200ResponseDataCWProxyImpl(this._value);

  final GetKitPendingChanges200ResponseData _value;

  @override
  GetKitPendingChanges200ResponseData changes(
    Map<String, GetKitPendingChanges200ResponseDataChangesValue> changes,
  ) => call(changes: changes);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetKitPendingChanges200ResponseData(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetKitPendingChanges200ResponseData(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  GetKitPendingChanges200ResponseData call({
    Object? changes = const $CopyWithPlaceholder(),
  }) {
    return GetKitPendingChanges200ResponseData(
      changes: changes == const $CopyWithPlaceholder() || changes == null
          ? _value.changes
          // ignore: cast_nullable_to_non_nullable
          : changes
                as Map<String, GetKitPendingChanges200ResponseDataChangesValue>,
    );
  }
}

extension $GetKitPendingChanges200ResponseDataCopyWith
    on GetKitPendingChanges200ResponseData {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfGetKitPendingChanges200ResponseData.copyWith(...)` or `instanceOfGetKitPendingChanges200ResponseData.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetKitPendingChanges200ResponseDataCWProxy get copyWith =>
      _$GetKitPendingChanges200ResponseDataCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetKitPendingChanges200ResponseData
_$GetKitPendingChanges200ResponseDataFromJson(Map<String, dynamic> json) =>
    $checkedCreate('GetKitPendingChanges200ResponseData', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['changes']);
      final val = GetKitPendingChanges200ResponseData(
        changes: $checkedConvert(
          'changes',
          (v) => (v as Map<String, dynamic>).map(
            (k, e) => MapEntry(
              k,
              GetKitPendingChanges200ResponseDataChangesValue.fromJson(
                e as Map<String, dynamic>,
              ),
            ),
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$GetKitPendingChanges200ResponseDataToJson(
  GetKitPendingChanges200ResponseData instance,
) => <String, dynamic>{
  'changes': instance.changes.map((k, e) => MapEntry(k, e.toJson())),
};
