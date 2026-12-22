// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'inline_object.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$InlineObjectCWProxy {
  InlineObject message(String message);

  InlineObject errors(Map<String, List<String>> errors);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `InlineObject(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// InlineObject(...).copyWith(id: 12, name: "My name")
  /// ```
  InlineObject call({String message, Map<String, List<String>> errors});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfInlineObject.copyWith(...)` or call `instanceOfInlineObject.copyWith.fieldName(value)` for a single field.
class _$InlineObjectCWProxyImpl implements _$InlineObjectCWProxy {
  const _$InlineObjectCWProxyImpl(this._value);

  final InlineObject _value;

  @override
  InlineObject message(String message) => call(message: message);

  @override
  InlineObject errors(Map<String, List<String>> errors) => call(errors: errors);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `InlineObject(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// InlineObject(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  InlineObject call({
    Object? message = const $CopyWithPlaceholder(),
    Object? errors = const $CopyWithPlaceholder(),
  }) {
    return InlineObject(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
      errors: errors == const $CopyWithPlaceholder() || errors == null
          ? _value.errors
          // ignore: cast_nullable_to_non_nullable
          : errors as Map<String, List<String>>,
    );
  }
}

extension $InlineObjectCopyWith on InlineObject {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfInlineObject.copyWith(...)` or `instanceOfInlineObject.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$InlineObjectCWProxy get copyWith => _$InlineObjectCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InlineObject _$InlineObjectFromJson(Map<String, dynamic> json) =>
    $checkedCreate('InlineObject', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['message', 'errors']);
      final val = InlineObject(
        message: $checkedConvert('message', (v) => v as String),
        errors: $checkedConvert(
          'errors',
          (v) => (v as Map<String, dynamic>).map(
            (k, e) => MapEntry(
              k,
              (e as List<dynamic>).map((e) => e as String).toList(),
            ),
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$InlineObjectToJson(InlineObject instance) =>
    <String, dynamic>{'message': instance.message, 'errors': instance.errors};
