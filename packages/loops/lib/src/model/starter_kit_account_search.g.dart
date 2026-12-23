// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_account_search.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitAccountSearchCWProxy {
  StarterKitAccountSearch data(List<Map<String, Object?>> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitAccountSearch(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitAccountSearch(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitAccountSearch call({List<Map<String, Object?>> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitAccountSearch.copyWith(...)` or call `instanceOfStarterKitAccountSearch.copyWith.fieldName(value)` for a single field.
class _$StarterKitAccountSearchCWProxyImpl
    implements _$StarterKitAccountSearchCWProxy {
  const _$StarterKitAccountSearchCWProxyImpl(this._value);

  final StarterKitAccountSearch _value;

  @override
  StarterKitAccountSearch data(List<Map<String, Object?>> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitAccountSearch(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitAccountSearch(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitAccountSearch call({Object? data = const $CopyWithPlaceholder()}) {
    return StarterKitAccountSearch(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
    );
  }
}

extension $StarterKitAccountSearchCopyWith on StarterKitAccountSearch {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitAccountSearch.copyWith(...)` or `instanceOfStarterKitAccountSearch.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitAccountSearchCWProxy get copyWith =>
      _$StarterKitAccountSearchCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitAccountSearch _$StarterKitAccountSearchFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitAccountSearch', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = StarterKitAccountSearch(
    data: $checkedConvert(
      'data',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitAccountSearchToJson(
  StarterKitAccountSearch instance,
) => <String, dynamic>{'data': instance.data};
