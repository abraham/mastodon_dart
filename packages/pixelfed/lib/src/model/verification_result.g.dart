// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'verification_result.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VerificationResultCWProxy {
  VerificationResult status(String? status);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VerificationResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VerificationResult(...).copyWith(id: 12, name: "My name")
  /// ```
  VerificationResult call({String? status});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVerificationResult.copyWith(...)` or call `instanceOfVerificationResult.copyWith.fieldName(value)` for a single field.
class _$VerificationResultCWProxyImpl implements _$VerificationResultCWProxy {
  const _$VerificationResultCWProxyImpl(this._value);

  final VerificationResult _value;

  @override
  VerificationResult status(String? status) => call(status: status);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VerificationResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VerificationResult(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VerificationResult call({Object? status = const $CopyWithPlaceholder()}) {
    return VerificationResult(
      status: status == const $CopyWithPlaceholder()
          ? _value.status
          // ignore: cast_nullable_to_non_nullable
          : status as String?,
    );
  }
}

extension $VerificationResultCopyWith on VerificationResult {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVerificationResult.copyWith(...)` or `instanceOfVerificationResult.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VerificationResultCWProxy get copyWith =>
      _$VerificationResultCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VerificationResult _$VerificationResultFromJson(Map<String, dynamic> json) =>
    $checkedCreate('VerificationResult', json, ($checkedConvert) {
      final val = VerificationResult(
        status: $checkedConvert('status', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$VerificationResultToJson(VerificationResult instance) =>
    <String, dynamic>{'status': ?instance.status};
