// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'inline_object1.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$InlineObject1CWProxy {
  InlineObject1 message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `InlineObject1(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// InlineObject1(...).copyWith(id: 12, name: "My name")
  /// ```
  InlineObject1 call({String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfInlineObject1.copyWith(...)` or call `instanceOfInlineObject1.copyWith.fieldName(value)` for a single field.
class _$InlineObject1CWProxyImpl implements _$InlineObject1CWProxy {
  const _$InlineObject1CWProxyImpl(this._value);

  final InlineObject1 _value;

  @override
  InlineObject1 message(String message) => call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `InlineObject1(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// InlineObject1(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  InlineObject1 call({Object? message = const $CopyWithPlaceholder()}) {
    return InlineObject1(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $InlineObject1CopyWith on InlineObject1 {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfInlineObject1.copyWith(...)` or `instanceOfInlineObject1.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$InlineObject1CWProxy get copyWith => _$InlineObject1CWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InlineObject1 _$InlineObject1FromJson(Map<String, dynamic> json) =>
    $checkedCreate('InlineObject1', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['message']);
      final val = InlineObject1(
        message: $checkedConvert('message', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$InlineObject1ToJson(InlineObject1 instance) =>
    <String, dynamic>{'message': instance.message};
