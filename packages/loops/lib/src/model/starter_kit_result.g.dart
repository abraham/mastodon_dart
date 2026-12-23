// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_result.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitResultCWProxy {
  StarterKitResult data(StarterKitResource data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitResult(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitResult call({StarterKitResource data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitResult.copyWith(...)` or call `instanceOfStarterKitResult.copyWith.fieldName(value)` for a single field.
class _$StarterKitResultCWProxyImpl implements _$StarterKitResultCWProxy {
  const _$StarterKitResultCWProxyImpl(this._value);

  final StarterKitResult _value;

  @override
  StarterKitResult data(StarterKitResource data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitResult(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitResult call({Object? data = const $CopyWithPlaceholder()}) {
    return StarterKitResult(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as StarterKitResource,
    );
  }
}

extension $StarterKitResultCopyWith on StarterKitResult {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitResult.copyWith(...)` or `instanceOfStarterKitResult.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitResultCWProxy get copyWith => _$StarterKitResultCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitResult _$StarterKitResultFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StarterKitResult', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = StarterKitResult(
        data: $checkedConvert(
          'data',
          (v) => StarterKitResource.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$StarterKitResultToJson(StarterKitResult instance) =>
    <String, dynamic>{'data': instance.data.toJson()};
