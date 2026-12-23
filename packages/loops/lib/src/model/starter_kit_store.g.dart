// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_store.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitStoreCWProxy {
  StarterKitStore data(StarterKitResource data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitStore(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitStore(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitStore call({StarterKitResource data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitStore.copyWith(...)` or call `instanceOfStarterKitStore.copyWith.fieldName(value)` for a single field.
class _$StarterKitStoreCWProxyImpl implements _$StarterKitStoreCWProxy {
  const _$StarterKitStoreCWProxyImpl(this._value);

  final StarterKitStore _value;

  @override
  StarterKitStore data(StarterKitResource data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitStore(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitStore(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitStore call({Object? data = const $CopyWithPlaceholder()}) {
    return StarterKitStore(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as StarterKitResource,
    );
  }
}

extension $StarterKitStoreCopyWith on StarterKitStore {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitStore.copyWith(...)` or `instanceOfStarterKitStore.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitStoreCWProxy get copyWith => _$StarterKitStoreCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitStore _$StarterKitStoreFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StarterKitStore', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = StarterKitStore(
        data: $checkedConvert(
          'data',
          (v) => StarterKitResource.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$StarterKitStoreToJson(StarterKitStore instance) =>
    <String, dynamic>{'data': instance.data.toJson()};
