// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_store_comment_like200_response_account.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoStoreCommentLike200ResponseAccountCWProxy {
  VideoStoreCommentLike200ResponseAccount id(String id);

  VideoStoreCommentLike200ResponseAccount name(String name);

  VideoStoreCommentLike200ResponseAccount username(String username);

  VideoStoreCommentLike200ResponseAccount avatar(String avatar);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoStoreCommentLike200ResponseAccount(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoStoreCommentLike200ResponseAccount(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoStoreCommentLike200ResponseAccount call({
    String id,
    String name,
    String username,
    String avatar,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoStoreCommentLike200ResponseAccount.copyWith(...)` or call `instanceOfVideoStoreCommentLike200ResponseAccount.copyWith.fieldName(value)` for a single field.
class _$VideoStoreCommentLike200ResponseAccountCWProxyImpl
    implements _$VideoStoreCommentLike200ResponseAccountCWProxy {
  const _$VideoStoreCommentLike200ResponseAccountCWProxyImpl(this._value);

  final VideoStoreCommentLike200ResponseAccount _value;

  @override
  VideoStoreCommentLike200ResponseAccount id(String id) => call(id: id);

  @override
  VideoStoreCommentLike200ResponseAccount name(String name) => call(name: name);

  @override
  VideoStoreCommentLike200ResponseAccount username(String username) =>
      call(username: username);

  @override
  VideoStoreCommentLike200ResponseAccount avatar(String avatar) =>
      call(avatar: avatar);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoStoreCommentLike200ResponseAccount(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoStoreCommentLike200ResponseAccount(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoStoreCommentLike200ResponseAccount call({
    Object? id = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? username = const $CopyWithPlaceholder(),
    Object? avatar = const $CopyWithPlaceholder(),
  }) {
    return VideoStoreCommentLike200ResponseAccount(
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

extension $VideoStoreCommentLike200ResponseAccountCopyWith
    on VideoStoreCommentLike200ResponseAccount {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoStoreCommentLike200ResponseAccount.copyWith(...)` or `instanceOfVideoStoreCommentLike200ResponseAccount.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoStoreCommentLike200ResponseAccountCWProxy get copyWith =>
      _$VideoStoreCommentLike200ResponseAccountCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoStoreCommentLike200ResponseAccount
_$VideoStoreCommentLike200ResponseAccountFromJson(Map<String, dynamic> json) =>
    $checkedCreate('VideoStoreCommentLike200ResponseAccount', json, (
      $checkedConvert,
    ) {
      $checkKeys(
        json,
        requiredKeys: const ['id', 'name', 'username', 'avatar'],
      );
      final val = VideoStoreCommentLike200ResponseAccount(
        id: $checkedConvert('id', (v) => v as String),
        name: $checkedConvert('name', (v) => v as String),
        username: $checkedConvert('username', (v) => v as String),
        avatar: $checkedConvert('avatar', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$VideoStoreCommentLike200ResponseAccountToJson(
  VideoStoreCommentLike200ResponseAccount instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'username': instance.username,
  'avatar': instance.avatar,
};
