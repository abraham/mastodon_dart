// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'directory_account.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DirectoryAccountCWProxy {
  DirectoryAccount id(int? id);

  DirectoryAccount name(String? name);

  DirectoryAccount username(String? username);

  DirectoryAccount url(Uri? url);

  DirectoryAccount avatar(Uri? avatar);

  DirectoryAccount bio(String? bio);

  DirectoryAccount followersCount(int? followersCount);

  DirectoryAccount followingCount(int? followingCount);

  DirectoryAccount statusesCount(int? statusesCount);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectoryAccount(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectoryAccount(...).copyWith(id: 12, name: "My name")
  /// ```
  DirectoryAccount call({
    int? id,
    String? name,
    String? username,
    Uri? url,
    Uri? avatar,
    String? bio,
    int? followersCount,
    int? followingCount,
    int? statusesCount,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfDirectoryAccount.copyWith(...)` or call `instanceOfDirectoryAccount.copyWith.fieldName(value)` for a single field.
class _$DirectoryAccountCWProxyImpl implements _$DirectoryAccountCWProxy {
  const _$DirectoryAccountCWProxyImpl(this._value);

  final DirectoryAccount _value;

  @override
  DirectoryAccount id(int? id) => call(id: id);

  @override
  DirectoryAccount name(String? name) => call(name: name);

  @override
  DirectoryAccount username(String? username) => call(username: username);

  @override
  DirectoryAccount url(Uri? url) => call(url: url);

  @override
  DirectoryAccount avatar(Uri? avatar) => call(avatar: avatar);

  @override
  DirectoryAccount bio(String? bio) => call(bio: bio);

  @override
  DirectoryAccount followersCount(int? followersCount) =>
      call(followersCount: followersCount);

  @override
  DirectoryAccount followingCount(int? followingCount) =>
      call(followingCount: followingCount);

  @override
  DirectoryAccount statusesCount(int? statusesCount) =>
      call(statusesCount: statusesCount);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectoryAccount(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectoryAccount(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  DirectoryAccount call({
    Object? id = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? username = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? avatar = const $CopyWithPlaceholder(),
    Object? bio = const $CopyWithPlaceholder(),
    Object? followersCount = const $CopyWithPlaceholder(),
    Object? followingCount = const $CopyWithPlaceholder(),
    Object? statusesCount = const $CopyWithPlaceholder(),
  }) {
    return DirectoryAccount(
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int?,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String?,
      username: username == const $CopyWithPlaceholder()
          ? _value.username
          // ignore: cast_nullable_to_non_nullable
          : username as String?,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri?,
      avatar: avatar == const $CopyWithPlaceholder()
          ? _value.avatar
          // ignore: cast_nullable_to_non_nullable
          : avatar as Uri?,
      bio: bio == const $CopyWithPlaceholder()
          ? _value.bio
          // ignore: cast_nullable_to_non_nullable
          : bio as String?,
      followersCount: followersCount == const $CopyWithPlaceholder()
          ? _value.followersCount
          // ignore: cast_nullable_to_non_nullable
          : followersCount as int?,
      followingCount: followingCount == const $CopyWithPlaceholder()
          ? _value.followingCount
          // ignore: cast_nullable_to_non_nullable
          : followingCount as int?,
      statusesCount: statusesCount == const $CopyWithPlaceholder()
          ? _value.statusesCount
          // ignore: cast_nullable_to_non_nullable
          : statusesCount as int?,
    );
  }
}

extension $DirectoryAccountCopyWith on DirectoryAccount {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfDirectoryAccount.copyWith(...)` or `instanceOfDirectoryAccount.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DirectoryAccountCWProxy get copyWith => _$DirectoryAccountCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DirectoryAccount _$DirectoryAccountFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'DirectoryAccount',
      json,
      ($checkedConvert) {
        final val = DirectoryAccount(
          id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
          name: $checkedConvert('name', (v) => v as String?),
          username: $checkedConvert('username', (v) => v as String?),
          url: $checkedConvert(
            'url',
            (v) => v == null ? null : Uri.parse(v as String),
          ),
          avatar: $checkedConvert(
            'avatar',
            (v) => v == null ? null : Uri.parse(v as String),
          ),
          bio: $checkedConvert('bio', (v) => v as String?),
          followersCount: $checkedConvert(
            'followers_count',
            (v) => (v as num?)?.toInt(),
          ),
          followingCount: $checkedConvert(
            'following_count',
            (v) => (v as num?)?.toInt(),
          ),
          statusesCount: $checkedConvert(
            'statuses_count',
            (v) => (v as num?)?.toInt(),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'followersCount': 'followers_count',
        'followingCount': 'following_count',
        'statusesCount': 'statuses_count',
      },
    );

Map<String, dynamic> _$DirectoryAccountToJson(DirectoryAccount instance) =>
    <String, dynamic>{
      'id': ?instance.id,
      'name': ?instance.name,
      'username': ?instance.username,
      'url': ?instance.url?.toString(),
      'avatar': ?instance.avatar?.toString(),
      'bio': ?instance.bio,
      'followers_count': ?instance.followersCount,
      'following_count': ?instance.followingCount,
      'statuses_count': ?instance.statusesCount,
    };
