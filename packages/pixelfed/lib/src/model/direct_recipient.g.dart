// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'direct_recipient.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DirectRecipientCWProxy {
  DirectRecipient id(String id);

  DirectRecipient name(String? name);

  DirectRecipient local(bool? local);

  DirectRecipient privacy(bool? privacy);

  DirectRecipient avatar(Uri? avatar);

  DirectRecipient account(Account? account);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectRecipient(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectRecipient(...).copyWith(id: 12, name: "My name")
  /// ```
  DirectRecipient call({
    String id,
    String? name,
    bool? local,
    bool? privacy,
    Uri? avatar,
    Account? account,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfDirectRecipient.copyWith(...)` or call `instanceOfDirectRecipient.copyWith.fieldName(value)` for a single field.
class _$DirectRecipientCWProxyImpl implements _$DirectRecipientCWProxy {
  const _$DirectRecipientCWProxyImpl(this._value);

  final DirectRecipient _value;

  @override
  DirectRecipient id(String id) => call(id: id);

  @override
  DirectRecipient name(String? name) => call(name: name);

  @override
  DirectRecipient local(bool? local) => call(local: local);

  @override
  DirectRecipient privacy(bool? privacy) => call(privacy: privacy);

  @override
  DirectRecipient avatar(Uri? avatar) => call(avatar: avatar);

  @override
  DirectRecipient account(Account? account) => call(account: account);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectRecipient(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectRecipient(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  DirectRecipient call({
    Object? id = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? local = const $CopyWithPlaceholder(),
    Object? privacy = const $CopyWithPlaceholder(),
    Object? avatar = const $CopyWithPlaceholder(),
    Object? account = const $CopyWithPlaceholder(),
  }) {
    return DirectRecipient(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String?,
      local: local == const $CopyWithPlaceholder()
          ? _value.local
          // ignore: cast_nullable_to_non_nullable
          : local as bool?,
      privacy: privacy == const $CopyWithPlaceholder()
          ? _value.privacy
          // ignore: cast_nullable_to_non_nullable
          : privacy as bool?,
      avatar: avatar == const $CopyWithPlaceholder()
          ? _value.avatar
          // ignore: cast_nullable_to_non_nullable
          : avatar as Uri?,
      account: account == const $CopyWithPlaceholder()
          ? _value.account
          // ignore: cast_nullable_to_non_nullable
          : account as Account?,
    );
  }
}

extension $DirectRecipientCopyWith on DirectRecipient {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfDirectRecipient.copyWith(...)` or `instanceOfDirectRecipient.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DirectRecipientCWProxy get copyWith => _$DirectRecipientCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DirectRecipient _$DirectRecipientFromJson(Map<String, dynamic> json) =>
    $checkedCreate('DirectRecipient', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['id']);
      final val = DirectRecipient(
        id: $checkedConvert('id', (v) => v as String),
        name: $checkedConvert('name', (v) => v as String?),
        local: $checkedConvert('local', (v) => v as bool?),
        privacy: $checkedConvert('privacy', (v) => v as bool?),
        avatar: $checkedConvert(
          'avatar',
          (v) => v == null ? null : Uri.parse(v as String),
        ),
        account: $checkedConvert(
          'account',
          (v) => v == null ? null : Account.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$DirectRecipientToJson(DirectRecipient instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': ?instance.name,
      'local': ?instance.local,
      'privacy': ?instance.privacy,
      'avatar': ?instance.avatar?.toString(),
      'account': ?instance.account?.toJson(),
    };
