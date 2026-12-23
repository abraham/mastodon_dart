// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_kit_pending_changes_data.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetKitPendingChangesDataCWProxy {
  GetKitPendingChangesData changes(
    Map<String, GetKitPendingChangesDataChangesValue> changes,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetKitPendingChangesData(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetKitPendingChangesData(...).copyWith(id: 12, name: "My name")
  /// ```
  GetKitPendingChangesData call({
    Map<String, GetKitPendingChangesDataChangesValue> changes,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfGetKitPendingChangesData.copyWith(...)` or call `instanceOfGetKitPendingChangesData.copyWith.fieldName(value)` for a single field.
class _$GetKitPendingChangesDataCWProxyImpl
    implements _$GetKitPendingChangesDataCWProxy {
  const _$GetKitPendingChangesDataCWProxyImpl(this._value);

  final GetKitPendingChangesData _value;

  @override
  GetKitPendingChangesData changes(
    Map<String, GetKitPendingChangesDataChangesValue> changes,
  ) => call(changes: changes);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetKitPendingChangesData(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetKitPendingChangesData(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  GetKitPendingChangesData call({
    Object? changes = const $CopyWithPlaceholder(),
  }) {
    return GetKitPendingChangesData(
      changes: changes == const $CopyWithPlaceholder() || changes == null
          ? _value.changes
          // ignore: cast_nullable_to_non_nullable
          : changes as Map<String, GetKitPendingChangesDataChangesValue>,
    );
  }
}

extension $GetKitPendingChangesDataCopyWith on GetKitPendingChangesData {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfGetKitPendingChangesData.copyWith(...)` or `instanceOfGetKitPendingChangesData.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetKitPendingChangesDataCWProxy get copyWith =>
      _$GetKitPendingChangesDataCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetKitPendingChangesData _$GetKitPendingChangesDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetKitPendingChangesData', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['changes']);
  final val = GetKitPendingChangesData(
    changes: $checkedConvert(
      'changes',
      (v) => (v as Map<String, dynamic>).map(
        (k, e) => MapEntry(
          k,
          GetKitPendingChangesDataChangesValue.fromJson(
            e as Map<String, dynamic>,
          ),
        ),
      ),
      readValue: readMap,
    ),
  );
  return val;
});

Map<String, dynamic> _$GetKitPendingChangesDataToJson(
  GetKitPendingChangesData instance,
) => <String, dynamic>{
  'changes': instance.changes.map((k, e) => MapEntry(k, e.toJson())),
};
