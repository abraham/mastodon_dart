// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_update_embed_settings403_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountUpdateEmbedSettings403ResponseCWProxy {
  AccountUpdateEmbedSettings403Response message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountUpdateEmbedSettings403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountUpdateEmbedSettings403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountUpdateEmbedSettings403Response call({String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountUpdateEmbedSettings403Response.copyWith(...)` or call `instanceOfAccountUpdateEmbedSettings403Response.copyWith.fieldName(value)` for a single field.
class _$AccountUpdateEmbedSettings403ResponseCWProxyImpl
    implements _$AccountUpdateEmbedSettings403ResponseCWProxy {
  const _$AccountUpdateEmbedSettings403ResponseCWProxyImpl(this._value);

  final AccountUpdateEmbedSettings403Response _value;

  @override
  AccountUpdateEmbedSettings403Response message(String message) =>
      call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountUpdateEmbedSettings403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountUpdateEmbedSettings403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountUpdateEmbedSettings403Response call({
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return AccountUpdateEmbedSettings403Response(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $AccountUpdateEmbedSettings403ResponseCopyWith
    on AccountUpdateEmbedSettings403Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountUpdateEmbedSettings403Response.copyWith(...)` or `instanceOfAccountUpdateEmbedSettings403Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountUpdateEmbedSettings403ResponseCWProxy get copyWith =>
      _$AccountUpdateEmbedSettings403ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountUpdateEmbedSettings403Response
_$AccountUpdateEmbedSettings403ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountUpdateEmbedSettings403Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['message']);
      final val = AccountUpdateEmbedSettings403Response(
        message: $checkedConvert('message', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$AccountUpdateEmbedSettings403ResponseToJson(
  AccountUpdateEmbedSettings403Response instance,
) => <String, dynamic>{'message': instance.message};
