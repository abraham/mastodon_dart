// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'text_result.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$TextResultCWProxy {
  TextResult data(String data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `TextResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// TextResult(...).copyWith(id: 12, name: "My name")
  /// ```
  TextResult call({String data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfTextResult.copyWith(...)` or call `instanceOfTextResult.copyWith.fieldName(value)` for a single field.
class _$TextResultCWProxyImpl implements _$TextResultCWProxy {
  const _$TextResultCWProxyImpl(this._value);

  final TextResult _value;

  @override
  TextResult data(String data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `TextResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// TextResult(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  TextResult call({Object? data = const $CopyWithPlaceholder()}) {
    return TextResult(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as String,
    );
  }
}

extension $TextResultCopyWith on TextResult {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfTextResult.copyWith(...)` or `instanceOfTextResult.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$TextResultCWProxy get copyWith => _$TextResultCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TextResult _$TextResultFromJson(Map<String, dynamic> json) =>
    $checkedCreate('TextResult', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = TextResult(data: $checkedConvert('data', (v) => v as String));
      return val;
    });

Map<String, dynamic> _$TextResultToJson(TextResult instance) =>
    <String, dynamic>{'data': instance.data};
