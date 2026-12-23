// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'status_result.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StatusResultCWProxy {
  StatusResult data(List<Object> data);

  StatusResult error(StatusError error);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StatusResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StatusResult(...).copyWith(id: 12, name: "My name")
  /// ```
  StatusResult call({List<Object> data, StatusError error});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStatusResult.copyWith(...)` or call `instanceOfStatusResult.copyWith.fieldName(value)` for a single field.
class _$StatusResultCWProxyImpl implements _$StatusResultCWProxy {
  const _$StatusResultCWProxyImpl(this._value);

  final StatusResult _value;

  @override
  StatusResult data(List<Object> data) => call(data: data);

  @override
  StatusResult error(StatusError error) => call(error: error);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StatusResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StatusResult(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StatusResult call({
    Object? data = const $CopyWithPlaceholder(),
    Object? error = const $CopyWithPlaceholder(),
  }) {
    return StatusResult(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Object>,
      error: error == const $CopyWithPlaceholder() || error == null
          ? _value.error
          // ignore: cast_nullable_to_non_nullable
          : error as StatusError,
    );
  }
}

extension $StatusResultCopyWith on StatusResult {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStatusResult.copyWith(...)` or `instanceOfStatusResult.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StatusResultCWProxy get copyWith => _$StatusResultCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StatusResult _$StatusResultFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StatusResult', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'error']);
      final val = StatusResult(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
        ),
        error: $checkedConvert(
          'error',
          (v) => StatusError.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$StatusResultToJson(StatusResult instance) =>
    <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
