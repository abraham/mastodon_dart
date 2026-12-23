// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_suggested_follows.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountSuggestedFollowsCWProxy {
  AccountSuggestedFollows data(List<Map<String, Object?>> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountSuggestedFollows(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountSuggestedFollows(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountSuggestedFollows call({List<Map<String, Object?>> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountSuggestedFollows.copyWith(...)` or call `instanceOfAccountSuggestedFollows.copyWith.fieldName(value)` for a single field.
class _$AccountSuggestedFollowsCWProxyImpl
    implements _$AccountSuggestedFollowsCWProxy {
  const _$AccountSuggestedFollowsCWProxyImpl(this._value);

  final AccountSuggestedFollows _value;

  @override
  AccountSuggestedFollows data(List<Map<String, Object?>> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountSuggestedFollows(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountSuggestedFollows(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountSuggestedFollows call({Object? data = const $CopyWithPlaceholder()}) {
    return AccountSuggestedFollows(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
    );
  }
}

extension $AccountSuggestedFollowsCopyWith on AccountSuggestedFollows {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountSuggestedFollows.copyWith(...)` or `instanceOfAccountSuggestedFollows.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountSuggestedFollowsCWProxy get copyWith =>
      _$AccountSuggestedFollowsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountSuggestedFollows _$AccountSuggestedFollowsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountSuggestedFollows', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = AccountSuggestedFollows(
    data: $checkedConvert(
      'data',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
      readValue: readItems,
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountSuggestedFollowsToJson(
  AccountSuggestedFollows instance,
) => <String, dynamic>{'data': instance.data};
