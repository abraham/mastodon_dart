// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ok_result.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$OkResultCWProxy {
  OkResult ok(bool ok);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `OkResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// OkResult(...).copyWith(id: 12, name: "My name")
  /// ```
  OkResult call({bool ok});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfOkResult.copyWith(...)` or call `instanceOfOkResult.copyWith.fieldName(value)` for a single field.
class _$OkResultCWProxyImpl implements _$OkResultCWProxy {
  const _$OkResultCWProxyImpl(this._value);

  final OkResult _value;

  @override
  OkResult ok(bool ok) => call(ok: ok);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `OkResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// OkResult(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  OkResult call({Object? ok = const $CopyWithPlaceholder()}) {
    return OkResult(
      ok: ok == const $CopyWithPlaceholder() || ok == null
          ? _value.ok
          // ignore: cast_nullable_to_non_nullable
          : ok as bool,
    );
  }
}

extension $OkResultCopyWith on OkResult {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfOkResult.copyWith(...)` or `instanceOfOkResult.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$OkResultCWProxy get copyWith => _$OkResultCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

OkResult _$OkResultFromJson(Map<String, dynamic> json) =>
    $checkedCreate('OkResult', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['ok']);
      final val = OkResult(ok: $checkedConvert('ok', (v) => v as bool));
      return val;
    });

Map<String, dynamic> _$OkResultToJson(OkResult instance) => <String, dynamic>{
  'ok': instance.ok,
};
