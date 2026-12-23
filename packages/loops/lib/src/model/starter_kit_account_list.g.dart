// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_account_list.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitAccountListCWProxy {
  StarterKitAccountList data(List<Map<String, Object?>> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitAccountList(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitAccountList(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitAccountList call({List<Map<String, Object?>> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitAccountList.copyWith(...)` or call `instanceOfStarterKitAccountList.copyWith.fieldName(value)` for a single field.
class _$StarterKitAccountListCWProxyImpl
    implements _$StarterKitAccountListCWProxy {
  const _$StarterKitAccountListCWProxyImpl(this._value);

  final StarterKitAccountList _value;

  @override
  StarterKitAccountList data(List<Map<String, Object?>> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitAccountList(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitAccountList(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitAccountList call({Object? data = const $CopyWithPlaceholder()}) {
    return StarterKitAccountList(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
    );
  }
}

extension $StarterKitAccountListCopyWith on StarterKitAccountList {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitAccountList.copyWith(...)` or `instanceOfStarterKitAccountList.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitAccountListCWProxy get copyWith =>
      _$StarterKitAccountListCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitAccountList _$StarterKitAccountListFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitAccountList', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = StarterKitAccountList(
    data: $checkedConvert(
      'data',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitAccountListToJson(
  StarterKitAccountList instance,
) => <String, dynamic>{'data': instance.data};
