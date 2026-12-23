// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'success_result.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SuccessResultCWProxy {
  SuccessResult success(bool success);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SuccessResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SuccessResult(...).copyWith(id: 12, name: "My name")
  /// ```
  SuccessResult call({bool success});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSuccessResult.copyWith(...)` or call `instanceOfSuccessResult.copyWith.fieldName(value)` for a single field.
class _$SuccessResultCWProxyImpl implements _$SuccessResultCWProxy {
  const _$SuccessResultCWProxyImpl(this._value);

  final SuccessResult _value;

  @override
  SuccessResult success(bool success) => call(success: success);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SuccessResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SuccessResult(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SuccessResult call({Object? success = const $CopyWithPlaceholder()}) {
    return SuccessResult(
      success: success == const $CopyWithPlaceholder() || success == null
          ? _value.success
          // ignore: cast_nullable_to_non_nullable
          : success as bool,
    );
  }
}

extension $SuccessResultCopyWith on SuccessResult {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSuccessResult.copyWith(...)` or `instanceOfSuccessResult.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SuccessResultCWProxy get copyWith => _$SuccessResultCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SuccessResult _$SuccessResultFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SuccessResult', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['success']);
      final val = SuccessResult(
        success: $checkedConvert('success', (v) => v as bool),
      );
      return val;
    });

Map<String, dynamic> _$SuccessResultToJson(SuccessResult instance) =>
    <String, dynamic>{'success': instance.success};
