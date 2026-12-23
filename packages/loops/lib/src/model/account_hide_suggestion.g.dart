// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_hide_suggestion.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountHideSuggestionCWProxy {
  AccountHideSuggestion message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountHideSuggestion(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountHideSuggestion(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountHideSuggestion call({String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountHideSuggestion.copyWith(...)` or call `instanceOfAccountHideSuggestion.copyWith.fieldName(value)` for a single field.
class _$AccountHideSuggestionCWProxyImpl
    implements _$AccountHideSuggestionCWProxy {
  const _$AccountHideSuggestionCWProxyImpl(this._value);

  final AccountHideSuggestion _value;

  @override
  AccountHideSuggestion message(String message) => call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountHideSuggestion(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountHideSuggestion(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountHideSuggestion call({Object? message = const $CopyWithPlaceholder()}) {
    return AccountHideSuggestion(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $AccountHideSuggestionCopyWith on AccountHideSuggestion {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountHideSuggestion.copyWith(...)` or `instanceOfAccountHideSuggestion.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountHideSuggestionCWProxy get copyWith =>
      _$AccountHideSuggestionCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountHideSuggestion _$AccountHideSuggestionFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountHideSuggestion', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = AccountHideSuggestion(
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$AccountHideSuggestionToJson(
  AccountHideSuggestion instance,
) => <String, dynamic>{'message': instance.message};
