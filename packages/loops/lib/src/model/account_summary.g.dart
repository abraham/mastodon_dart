// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_summary.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountSummaryCWProxy {
  AccountSummary id(String id);

  AccountSummary name(String name);

  AccountSummary username(String username);

  AccountSummary avatar(Uri avatar);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountSummary(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountSummary(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountSummary call({String id, String name, String username, Uri avatar});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountSummary.copyWith(...)` or call `instanceOfAccountSummary.copyWith.fieldName(value)` for a single field.
class _$AccountSummaryCWProxyImpl implements _$AccountSummaryCWProxy {
  const _$AccountSummaryCWProxyImpl(this._value);

  final AccountSummary _value;

  @override
  AccountSummary id(String id) => call(id: id);

  @override
  AccountSummary name(String name) => call(name: name);

  @override
  AccountSummary username(String username) => call(username: username);

  @override
  AccountSummary avatar(Uri avatar) => call(avatar: avatar);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountSummary(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountSummary(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountSummary call({
    Object? id = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? username = const $CopyWithPlaceholder(),
    Object? avatar = const $CopyWithPlaceholder(),
  }) {
    return AccountSummary(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      name: name == const $CopyWithPlaceholder() || name == null
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      username: username == const $CopyWithPlaceholder() || username == null
          ? _value.username
          // ignore: cast_nullable_to_non_nullable
          : username as String,
      avatar: avatar == const $CopyWithPlaceholder() || avatar == null
          ? _value.avatar
          // ignore: cast_nullable_to_non_nullable
          : avatar as Uri,
    );
  }
}

extension $AccountSummaryCopyWith on AccountSummary {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountSummary.copyWith(...)` or `instanceOfAccountSummary.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountSummaryCWProxy get copyWith => _$AccountSummaryCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountSummary _$AccountSummaryFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountSummary', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['id', 'name', 'username', 'avatar'],
      );
      final val = AccountSummary(
        id: $checkedConvert('id', (v) => v as String),
        name: $checkedConvert('name', (v) => v as String),
        username: $checkedConvert('username', (v) => v as String),
        avatar: $checkedConvert('avatar', (v) => Uri.parse(v as String)),
      );
      return val;
    });

Map<String, dynamic> _$AccountSummaryToJson(AccountSummary instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'username': instance.username,
      'avatar': instance.avatar.toString(),
    };
