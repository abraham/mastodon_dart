// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'story_carousel_v1_user.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StoryCarouselV1UserCWProxy {
  StoryCarouselV1User id(String id);

  StoryCarouselV1User username(String? username);

  StoryCarouselV1User usernameAcct(String? usernameAcct);

  StoryCarouselV1User avatar(Uri? avatar);

  StoryCarouselV1User local(bool? local);

  StoryCarouselV1User isAuthor(bool? isAuthor);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoryCarouselV1User(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoryCarouselV1User(...).copyWith(id: 12, name: "My name")
  /// ```
  StoryCarouselV1User call({
    String id,
    String? username,
    String? usernameAcct,
    Uri? avatar,
    bool? local,
    bool? isAuthor,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStoryCarouselV1User.copyWith(...)` or call `instanceOfStoryCarouselV1User.copyWith.fieldName(value)` for a single field.
class _$StoryCarouselV1UserCWProxyImpl implements _$StoryCarouselV1UserCWProxy {
  const _$StoryCarouselV1UserCWProxyImpl(this._value);

  final StoryCarouselV1User _value;

  @override
  StoryCarouselV1User id(String id) => call(id: id);

  @override
  StoryCarouselV1User username(String? username) => call(username: username);

  @override
  StoryCarouselV1User usernameAcct(String? usernameAcct) =>
      call(usernameAcct: usernameAcct);

  @override
  StoryCarouselV1User avatar(Uri? avatar) => call(avatar: avatar);

  @override
  StoryCarouselV1User local(bool? local) => call(local: local);

  @override
  StoryCarouselV1User isAuthor(bool? isAuthor) => call(isAuthor: isAuthor);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoryCarouselV1User(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoryCarouselV1User(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StoryCarouselV1User call({
    Object? id = const $CopyWithPlaceholder(),
    Object? username = const $CopyWithPlaceholder(),
    Object? usernameAcct = const $CopyWithPlaceholder(),
    Object? avatar = const $CopyWithPlaceholder(),
    Object? local = const $CopyWithPlaceholder(),
    Object? isAuthor = const $CopyWithPlaceholder(),
  }) {
    return StoryCarouselV1User(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      username: username == const $CopyWithPlaceholder()
          ? _value.username
          // ignore: cast_nullable_to_non_nullable
          : username as String?,
      usernameAcct: usernameAcct == const $CopyWithPlaceholder()
          ? _value.usernameAcct
          // ignore: cast_nullable_to_non_nullable
          : usernameAcct as String?,
      avatar: avatar == const $CopyWithPlaceholder()
          ? _value.avatar
          // ignore: cast_nullable_to_non_nullable
          : avatar as Uri?,
      local: local == const $CopyWithPlaceholder()
          ? _value.local
          // ignore: cast_nullable_to_non_nullable
          : local as bool?,
      isAuthor: isAuthor == const $CopyWithPlaceholder()
          ? _value.isAuthor
          // ignore: cast_nullable_to_non_nullable
          : isAuthor as bool?,
    );
  }
}

extension $StoryCarouselV1UserCopyWith on StoryCarouselV1User {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStoryCarouselV1User.copyWith(...)` or `instanceOfStoryCarouselV1User.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StoryCarouselV1UserCWProxy get copyWith =>
      _$StoryCarouselV1UserCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoryCarouselV1User _$StoryCarouselV1UserFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'StoryCarouselV1User',
      json,
      ($checkedConvert) {
        $checkKeys(json, requiredKeys: const ['id']);
        final val = StoryCarouselV1User(
          id: $checkedConvert('id', (v) => v as String),
          username: $checkedConvert('username', (v) => v as String?),
          usernameAcct: $checkedConvert('username_acct', (v) => v as String?),
          avatar: $checkedConvert(
            'avatar',
            (v) => v == null ? null : Uri.parse(v as String),
          ),
          local: $checkedConvert('local', (v) => v as bool?),
          isAuthor: $checkedConvert('is_author', (v) => v as bool?),
        );
        return val;
      },
      fieldKeyMap: const {
        'usernameAcct': 'username_acct',
        'isAuthor': 'is_author',
      },
    );

Map<String, dynamic> _$StoryCarouselV1UserToJson(
  StoryCarouselV1User instance,
) => <String, dynamic>{
  'id': instance.id,
  'username': ?instance.username,
  'username_acct': ?instance.usernameAcct,
  'avatar': ?instance.avatar?.toString(),
  'local': ?instance.local,
  'is_author': ?instance.isAuthor,
};
