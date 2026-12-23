// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'blocked_account_resource_account.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$BlockedAccountResourceAccountCWProxy {
  BlockedAccountResourceAccount id(String id);

  BlockedAccountResourceAccount name(String name);

  BlockedAccountResourceAccount username(String username);

  BlockedAccountResourceAccount avatar(String avatar);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `BlockedAccountResourceAccount(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// BlockedAccountResourceAccount(...).copyWith(id: 12, name: "My name")
  /// ```
  BlockedAccountResourceAccount call({
    String id,
    String name,
    String username,
    String avatar,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfBlockedAccountResourceAccount.copyWith(...)` or call `instanceOfBlockedAccountResourceAccount.copyWith.fieldName(value)` for a single field.
class _$BlockedAccountResourceAccountCWProxyImpl
    implements _$BlockedAccountResourceAccountCWProxy {
  const _$BlockedAccountResourceAccountCWProxyImpl(this._value);

  final BlockedAccountResourceAccount _value;

  @override
  BlockedAccountResourceAccount id(String id) => call(id: id);

  @override
  BlockedAccountResourceAccount name(String name) => call(name: name);

  @override
  BlockedAccountResourceAccount username(String username) =>
      call(username: username);

  @override
  BlockedAccountResourceAccount avatar(String avatar) => call(avatar: avatar);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `BlockedAccountResourceAccount(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// BlockedAccountResourceAccount(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  BlockedAccountResourceAccount call({
    Object? id = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? username = const $CopyWithPlaceholder(),
    Object? avatar = const $CopyWithPlaceholder(),
  }) {
    return BlockedAccountResourceAccount(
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
          : avatar as String,
    );
  }
}

extension $BlockedAccountResourceAccountCopyWith
    on BlockedAccountResourceAccount {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfBlockedAccountResourceAccount.copyWith(...)` or `instanceOfBlockedAccountResourceAccount.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$BlockedAccountResourceAccountCWProxy get copyWith =>
      _$BlockedAccountResourceAccountCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BlockedAccountResourceAccount _$BlockedAccountResourceAccountFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('BlockedAccountResourceAccount', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['id', 'name', 'username', 'avatar']);
  final val = BlockedAccountResourceAccount(
    id: $checkedConvert('id', (v) => v as String),
    name: $checkedConvert('name', (v) => v as String),
    username: $checkedConvert('username', (v) => v as String),
    avatar: $checkedConvert('avatar', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$BlockedAccountResourceAccountToJson(
  BlockedAccountResourceAccount instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'username': instance.username,
  'avatar': instance.avatar,
};
