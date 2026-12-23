// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_kit_pending_changes.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetKitPendingChangesCWProxy {
  GetKitPendingChanges data(GetKitPendingChangesData data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetKitPendingChanges(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetKitPendingChanges(...).copyWith(id: 12, name: "My name")
  /// ```
  GetKitPendingChanges call({GetKitPendingChangesData data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfGetKitPendingChanges.copyWith(...)` or call `instanceOfGetKitPendingChanges.copyWith.fieldName(value)` for a single field.
class _$GetKitPendingChangesCWProxyImpl
    implements _$GetKitPendingChangesCWProxy {
  const _$GetKitPendingChangesCWProxyImpl(this._value);

  final GetKitPendingChanges _value;

  @override
  GetKitPendingChanges data(GetKitPendingChangesData data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetKitPendingChanges(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetKitPendingChanges(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  GetKitPendingChanges call({Object? data = const $CopyWithPlaceholder()}) {
    return GetKitPendingChanges(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as GetKitPendingChangesData,
    );
  }
}

extension $GetKitPendingChangesCopyWith on GetKitPendingChanges {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfGetKitPendingChanges.copyWith(...)` or `instanceOfGetKitPendingChanges.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetKitPendingChangesCWProxy get copyWith =>
      _$GetKitPendingChangesCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetKitPendingChanges _$GetKitPendingChangesFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetKitPendingChanges', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = GetKitPendingChanges(
    data: $checkedConvert(
      'data',
      (v) => GetKitPendingChangesData.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetKitPendingChangesToJson(
  GetKitPendingChanges instance,
) => <String, dynamic>{'data': instance.data.toJson()};
