// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_hide_suggestion200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountHideSuggestion200ResponseCWProxy {
  AccountHideSuggestion200Response message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountHideSuggestion200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountHideSuggestion200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountHideSuggestion200Response call({String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountHideSuggestion200Response.copyWith(...)` or call `instanceOfAccountHideSuggestion200Response.copyWith.fieldName(value)` for a single field.
class _$AccountHideSuggestion200ResponseCWProxyImpl
    implements _$AccountHideSuggestion200ResponseCWProxy {
  const _$AccountHideSuggestion200ResponseCWProxyImpl(this._value);

  final AccountHideSuggestion200Response _value;

  @override
  AccountHideSuggestion200Response message(String message) =>
      call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountHideSuggestion200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountHideSuggestion200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountHideSuggestion200Response call({
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return AccountHideSuggestion200Response(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $AccountHideSuggestion200ResponseCopyWith
    on AccountHideSuggestion200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountHideSuggestion200Response.copyWith(...)` or `instanceOfAccountHideSuggestion200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountHideSuggestion200ResponseCWProxy get copyWith =>
      _$AccountHideSuggestion200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountHideSuggestion200Response _$AccountHideSuggestion200ResponseFromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('AccountHideSuggestion200Response', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['message']);
      final val = AccountHideSuggestion200Response(
        message: $checkedConvert('message', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$AccountHideSuggestion200ResponseToJson(
  AccountHideSuggestion200Response instance,
) => <String, dynamic>{'message': instance.message};
