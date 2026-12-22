// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_get_kit_pending_changes200_response_data.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitGetKitPendingChanges200ResponseDataCWProxy {
  StarterKitGetKitPendingChanges200ResponseData changes(
    Map<String, StarterKitGetKitPendingChanges200ResponseDataChangesValue>
    changes,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitGetKitPendingChanges200ResponseData(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitGetKitPendingChanges200ResponseData(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitGetKitPendingChanges200ResponseData call({
    Map<String, StarterKitGetKitPendingChanges200ResponseDataChangesValue>
    changes,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitGetKitPendingChanges200ResponseData.copyWith(...)` or call `instanceOfStarterKitGetKitPendingChanges200ResponseData.copyWith.fieldName(value)` for a single field.
class _$StarterKitGetKitPendingChanges200ResponseDataCWProxyImpl
    implements _$StarterKitGetKitPendingChanges200ResponseDataCWProxy {
  const _$StarterKitGetKitPendingChanges200ResponseDataCWProxyImpl(this._value);

  final StarterKitGetKitPendingChanges200ResponseData _value;

  @override
  StarterKitGetKitPendingChanges200ResponseData changes(
    Map<String, StarterKitGetKitPendingChanges200ResponseDataChangesValue>
    changes,
  ) => call(changes: changes);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitGetKitPendingChanges200ResponseData(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitGetKitPendingChanges200ResponseData(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitGetKitPendingChanges200ResponseData call({
    Object? changes = const $CopyWithPlaceholder(),
  }) {
    return StarterKitGetKitPendingChanges200ResponseData(
      changes: changes == const $CopyWithPlaceholder() || changes == null
          ? _value.changes
          // ignore: cast_nullable_to_non_nullable
          : changes
                as Map<
                  String,
                  StarterKitGetKitPendingChanges200ResponseDataChangesValue
                >,
    );
  }
}

extension $StarterKitGetKitPendingChanges200ResponseDataCopyWith
    on StarterKitGetKitPendingChanges200ResponseData {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitGetKitPendingChanges200ResponseData.copyWith(...)` or `instanceOfStarterKitGetKitPendingChanges200ResponseData.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitGetKitPendingChanges200ResponseDataCWProxy get copyWith =>
      _$StarterKitGetKitPendingChanges200ResponseDataCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitGetKitPendingChanges200ResponseData
_$StarterKitGetKitPendingChanges200ResponseDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitGetKitPendingChanges200ResponseData', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['changes']);
  final val = StarterKitGetKitPendingChanges200ResponseData(
    changes: $checkedConvert(
      'changes',
      (v) => (v as Map<String, dynamic>).map(
        (k, e) => MapEntry(
          k,
          StarterKitGetKitPendingChanges200ResponseDataChangesValue.fromJson(
            e as Map<String, dynamic>,
          ),
        ),
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitGetKitPendingChanges200ResponseDataToJson(
  StarterKitGetKitPendingChanges200ResponseData instance,
) => <String, dynamic>{
  'changes': instance.changes.map((k, e) => MapEntry(k, e.toJson())),
};
