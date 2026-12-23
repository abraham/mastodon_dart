// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'message_result.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$MessageResultCWProxy {
  MessageResult message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `MessageResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MessageResult(...).copyWith(id: 12, name: "My name")
  /// ```
  MessageResult call({String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfMessageResult.copyWith(...)` or call `instanceOfMessageResult.copyWith.fieldName(value)` for a single field.
class _$MessageResultCWProxyImpl implements _$MessageResultCWProxy {
  const _$MessageResultCWProxyImpl(this._value);

  final MessageResult _value;

  @override
  MessageResult message(String message) => call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `MessageResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MessageResult(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  MessageResult call({Object? message = const $CopyWithPlaceholder()}) {
    return MessageResult(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $MessageResultCopyWith on MessageResult {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfMessageResult.copyWith(...)` or `instanceOfMessageResult.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$MessageResultCWProxy get copyWith => _$MessageResultCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MessageResult _$MessageResultFromJson(Map<String, dynamic> json) =>
    $checkedCreate('MessageResult', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['message']);
      final val = MessageResult(
        message: $checkedConvert('message', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$MessageResultToJson(MessageResult instance) =>
    <String, dynamic>{'message': instance.message};
