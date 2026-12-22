// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'story_carousel_node.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StoryCarouselNodeCWProxy {
  StoryCarouselNode id(String id);

  StoryCarouselNode profileId(String? profileId);

  StoryCarouselNode username(String? username);

  StoryCarouselNode usernameAcct(String? usernameAcct);

  StoryCarouselNode avatar(Uri? avatar);

  StoryCarouselNode url(Uri? url);

  StoryCarouselNode isAuthor(bool? isAuthor);

  StoryCarouselNode hasViewed(bool? hasViewed);

  StoryCarouselNode stories(List<Story>? stories);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoryCarouselNode(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoryCarouselNode(...).copyWith(id: 12, name: "My name")
  /// ```
  StoryCarouselNode call({
    String id,
    String? profileId,
    String? username,
    String? usernameAcct,
    Uri? avatar,
    Uri? url,
    bool? isAuthor,
    bool? hasViewed,
    List<Story>? stories,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStoryCarouselNode.copyWith(...)` or call `instanceOfStoryCarouselNode.copyWith.fieldName(value)` for a single field.
class _$StoryCarouselNodeCWProxyImpl implements _$StoryCarouselNodeCWProxy {
  const _$StoryCarouselNodeCWProxyImpl(this._value);

  final StoryCarouselNode _value;

  @override
  StoryCarouselNode id(String id) => call(id: id);

  @override
  StoryCarouselNode profileId(String? profileId) => call(profileId: profileId);

  @override
  StoryCarouselNode username(String? username) => call(username: username);

  @override
  StoryCarouselNode usernameAcct(String? usernameAcct) =>
      call(usernameAcct: usernameAcct);

  @override
  StoryCarouselNode avatar(Uri? avatar) => call(avatar: avatar);

  @override
  StoryCarouselNode url(Uri? url) => call(url: url);

  @override
  StoryCarouselNode isAuthor(bool? isAuthor) => call(isAuthor: isAuthor);

  @override
  StoryCarouselNode hasViewed(bool? hasViewed) => call(hasViewed: hasViewed);

  @override
  StoryCarouselNode stories(List<Story>? stories) => call(stories: stories);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoryCarouselNode(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoryCarouselNode(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StoryCarouselNode call({
    Object? id = const $CopyWithPlaceholder(),
    Object? profileId = const $CopyWithPlaceholder(),
    Object? username = const $CopyWithPlaceholder(),
    Object? usernameAcct = const $CopyWithPlaceholder(),
    Object? avatar = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? isAuthor = const $CopyWithPlaceholder(),
    Object? hasViewed = const $CopyWithPlaceholder(),
    Object? stories = const $CopyWithPlaceholder(),
  }) {
    return StoryCarouselNode(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      profileId: profileId == const $CopyWithPlaceholder()
          ? _value.profileId
          // ignore: cast_nullable_to_non_nullable
          : profileId as String?,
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
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri?,
      isAuthor: isAuthor == const $CopyWithPlaceholder()
          ? _value.isAuthor
          // ignore: cast_nullable_to_non_nullable
          : isAuthor as bool?,
      hasViewed: hasViewed == const $CopyWithPlaceholder()
          ? _value.hasViewed
          // ignore: cast_nullable_to_non_nullable
          : hasViewed as bool?,
      stories: stories == const $CopyWithPlaceholder()
          ? _value.stories
          // ignore: cast_nullable_to_non_nullable
          : stories as List<Story>?,
    );
  }
}

extension $StoryCarouselNodeCopyWith on StoryCarouselNode {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStoryCarouselNode.copyWith(...)` or `instanceOfStoryCarouselNode.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StoryCarouselNodeCWProxy get copyWith =>
      _$StoryCarouselNodeCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoryCarouselNode _$StoryCarouselNodeFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'StoryCarouselNode',
      json,
      ($checkedConvert) {
        $checkKeys(json, requiredKeys: const ['id']);
        final val = StoryCarouselNode(
          id: $checkedConvert('id', (v) => v as String),
          profileId: $checkedConvert('profile_id', (v) => v as String?),
          username: $checkedConvert('username', (v) => v as String?),
          usernameAcct: $checkedConvert('username_acct', (v) => v as String?),
          avatar: $checkedConvert(
            'avatar',
            (v) => v == null ? null : Uri.parse(v as String),
          ),
          url: $checkedConvert(
            'url',
            (v) => v == null ? null : Uri.parse(v as String),
          ),
          isAuthor: $checkedConvert('is_author', (v) => v as bool?),
          hasViewed: $checkedConvert('hasViewed', (v) => v as bool?),
          stories: $checkedConvert(
            'stories',
            (v) => (v as List<dynamic>?)
                ?.map((e) => Story.fromJson(e as Map<String, dynamic>))
                .toList(),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'profileId': 'profile_id',
        'usernameAcct': 'username_acct',
        'isAuthor': 'is_author',
      },
    );

Map<String, dynamic> _$StoryCarouselNodeToJson(StoryCarouselNode instance) =>
    <String, dynamic>{
      'id': instance.id,
      'profile_id': ?instance.profileId,
      'username': ?instance.username,
      'username_acct': ?instance.usernameAcct,
      'avatar': ?instance.avatar?.toString(),
      'url': ?instance.url?.toString(),
      'is_author': ?instance.isAuthor,
      'hasViewed': ?instance.hasViewed,
      'stories': ?instance.stories?.map((e) => e.toJson()).toList(),
    };
