// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_resource.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoResourceCWProxy {
  VideoResource id(String id);

  VideoResource account(AccountSummary account);

  VideoResource caption(String? caption);

  VideoResource url(Uri url);

  VideoResource shortcode(String shortcode);

  VideoResource isOwner(bool isOwner);

  VideoResource isSensitive(bool isSensitive);

  VideoResource isLocal(bool isLocal);

  VideoResource media(VideoResourceMedia media);

  VideoResource pinned(bool pinned);

  VideoResource likes(int likes);

  VideoResource shares(int shares);

  VideoResource comments(int comments);

  VideoResource bookmarks(int bookmarks);

  VideoResource hasLiked(bool hasLiked);

  VideoResource hasBookmarked(bool hasBookmarked);

  VideoResource isEdited(bool isEdited);

  VideoResource lang(String? lang);

  VideoResource tags(List<String> tags);

  VideoResource mentions(List<Mention> mentions);

  VideoResource permissions(VideoResourcePermissions permissions);

  VideoResource audio(VideoResourceAudio audio);

  VideoResource meta(VideoResourceMeta meta);

  VideoResource createdAt(DateTime createdAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoResource(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoResource call({
    String id,
    AccountSummary account,
    String? caption,
    Uri url,
    String shortcode,
    bool isOwner,
    bool isSensitive,
    bool isLocal,
    VideoResourceMedia media,
    bool pinned,
    int likes,
    int shares,
    int comments,
    int bookmarks,
    bool hasLiked,
    bool hasBookmarked,
    bool isEdited,
    String? lang,
    List<String> tags,
    List<Mention> mentions,
    VideoResourcePermissions permissions,
    VideoResourceAudio audio,
    VideoResourceMeta meta,
    DateTime createdAt,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoResource.copyWith(...)` or call `instanceOfVideoResource.copyWith.fieldName(value)` for a single field.
class _$VideoResourceCWProxyImpl implements _$VideoResourceCWProxy {
  const _$VideoResourceCWProxyImpl(this._value);

  final VideoResource _value;

  @override
  VideoResource id(String id) => call(id: id);

  @override
  VideoResource account(AccountSummary account) => call(account: account);

  @override
  VideoResource caption(String? caption) => call(caption: caption);

  @override
  VideoResource url(Uri url) => call(url: url);

  @override
  VideoResource shortcode(String shortcode) => call(shortcode: shortcode);

  @override
  VideoResource isOwner(bool isOwner) => call(isOwner: isOwner);

  @override
  VideoResource isSensitive(bool isSensitive) => call(isSensitive: isSensitive);

  @override
  VideoResource isLocal(bool isLocal) => call(isLocal: isLocal);

  @override
  VideoResource media(VideoResourceMedia media) => call(media: media);

  @override
  VideoResource pinned(bool pinned) => call(pinned: pinned);

  @override
  VideoResource likes(int likes) => call(likes: likes);

  @override
  VideoResource shares(int shares) => call(shares: shares);

  @override
  VideoResource comments(int comments) => call(comments: comments);

  @override
  VideoResource bookmarks(int bookmarks) => call(bookmarks: bookmarks);

  @override
  VideoResource hasLiked(bool hasLiked) => call(hasLiked: hasLiked);

  @override
  VideoResource hasBookmarked(bool hasBookmarked) =>
      call(hasBookmarked: hasBookmarked);

  @override
  VideoResource isEdited(bool isEdited) => call(isEdited: isEdited);

  @override
  VideoResource lang(String? lang) => call(lang: lang);

  @override
  VideoResource tags(List<String> tags) => call(tags: tags);

  @override
  VideoResource mentions(List<Mention> mentions) => call(mentions: mentions);

  @override
  VideoResource permissions(VideoResourcePermissions permissions) =>
      call(permissions: permissions);

  @override
  VideoResource audio(VideoResourceAudio audio) => call(audio: audio);

  @override
  VideoResource meta(VideoResourceMeta meta) => call(meta: meta);

  @override
  VideoResource createdAt(DateTime createdAt) => call(createdAt: createdAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoResource(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoResource call({
    Object? id = const $CopyWithPlaceholder(),
    Object? account = const $CopyWithPlaceholder(),
    Object? caption = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? shortcode = const $CopyWithPlaceholder(),
    Object? isOwner = const $CopyWithPlaceholder(),
    Object? isSensitive = const $CopyWithPlaceholder(),
    Object? isLocal = const $CopyWithPlaceholder(),
    Object? media = const $CopyWithPlaceholder(),
    Object? pinned = const $CopyWithPlaceholder(),
    Object? likes = const $CopyWithPlaceholder(),
    Object? shares = const $CopyWithPlaceholder(),
    Object? comments = const $CopyWithPlaceholder(),
    Object? bookmarks = const $CopyWithPlaceholder(),
    Object? hasLiked = const $CopyWithPlaceholder(),
    Object? hasBookmarked = const $CopyWithPlaceholder(),
    Object? isEdited = const $CopyWithPlaceholder(),
    Object? lang = const $CopyWithPlaceholder(),
    Object? tags = const $CopyWithPlaceholder(),
    Object? mentions = const $CopyWithPlaceholder(),
    Object? permissions = const $CopyWithPlaceholder(),
    Object? audio = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
  }) {
    return VideoResource(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      account: account == const $CopyWithPlaceholder() || account == null
          ? _value.account
          // ignore: cast_nullable_to_non_nullable
          : account as AccountSummary,
      caption: caption == const $CopyWithPlaceholder()
          ? _value.caption
          // ignore: cast_nullable_to_non_nullable
          : caption as String?,
      url: url == const $CopyWithPlaceholder() || url == null
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri,
      shortcode: shortcode == const $CopyWithPlaceholder() || shortcode == null
          ? _value.shortcode
          // ignore: cast_nullable_to_non_nullable
          : shortcode as String,
      isOwner: isOwner == const $CopyWithPlaceholder() || isOwner == null
          ? _value.isOwner
          // ignore: cast_nullable_to_non_nullable
          : isOwner as bool,
      isSensitive:
          isSensitive == const $CopyWithPlaceholder() || isSensitive == null
          ? _value.isSensitive
          // ignore: cast_nullable_to_non_nullable
          : isSensitive as bool,
      isLocal: isLocal == const $CopyWithPlaceholder() || isLocal == null
          ? _value.isLocal
          // ignore: cast_nullable_to_non_nullable
          : isLocal as bool,
      media: media == const $CopyWithPlaceholder() || media == null
          ? _value.media
          // ignore: cast_nullable_to_non_nullable
          : media as VideoResourceMedia,
      pinned: pinned == const $CopyWithPlaceholder() || pinned == null
          ? _value.pinned
          // ignore: cast_nullable_to_non_nullable
          : pinned as bool,
      likes: likes == const $CopyWithPlaceholder() || likes == null
          ? _value.likes
          // ignore: cast_nullable_to_non_nullable
          : likes as int,
      shares: shares == const $CopyWithPlaceholder() || shares == null
          ? _value.shares
          // ignore: cast_nullable_to_non_nullable
          : shares as int,
      comments: comments == const $CopyWithPlaceholder() || comments == null
          ? _value.comments
          // ignore: cast_nullable_to_non_nullable
          : comments as int,
      bookmarks: bookmarks == const $CopyWithPlaceholder() || bookmarks == null
          ? _value.bookmarks
          // ignore: cast_nullable_to_non_nullable
          : bookmarks as int,
      hasLiked: hasLiked == const $CopyWithPlaceholder() || hasLiked == null
          ? _value.hasLiked
          // ignore: cast_nullable_to_non_nullable
          : hasLiked as bool,
      hasBookmarked:
          hasBookmarked == const $CopyWithPlaceholder() || hasBookmarked == null
          ? _value.hasBookmarked
          // ignore: cast_nullable_to_non_nullable
          : hasBookmarked as bool,
      isEdited: isEdited == const $CopyWithPlaceholder() || isEdited == null
          ? _value.isEdited
          // ignore: cast_nullable_to_non_nullable
          : isEdited as bool,
      lang: lang == const $CopyWithPlaceholder()
          ? _value.lang
          // ignore: cast_nullable_to_non_nullable
          : lang as String?,
      tags: tags == const $CopyWithPlaceholder() || tags == null
          ? _value.tags
          // ignore: cast_nullable_to_non_nullable
          : tags as List<String>,
      mentions: mentions == const $CopyWithPlaceholder() || mentions == null
          ? _value.mentions
          // ignore: cast_nullable_to_non_nullable
          : mentions as List<Mention>,
      permissions:
          permissions == const $CopyWithPlaceholder() || permissions == null
          ? _value.permissions
          // ignore: cast_nullable_to_non_nullable
          : permissions as VideoResourcePermissions,
      audio: audio == const $CopyWithPlaceholder() || audio == null
          ? _value.audio
          // ignore: cast_nullable_to_non_nullable
          : audio as VideoResourceAudio,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as VideoResourceMeta,
      createdAt: createdAt == const $CopyWithPlaceholder() || createdAt == null
          ? _value.createdAt
          // ignore: cast_nullable_to_non_nullable
          : createdAt as DateTime,
    );
  }
}

extension $VideoResourceCopyWith on VideoResource {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoResource.copyWith(...)` or `instanceOfVideoResource.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoResourceCWProxy get copyWith => _$VideoResourceCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoResource _$VideoResourceFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'VideoResource',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'id',
            'account',
            'caption',
            'url',
            'shortcode',
            'is_owner',
            'is_sensitive',
            'is_local',
            'media',
            'pinned',
            'likes',
            'shares',
            'comments',
            'bookmarks',
            'has_liked',
            'has_bookmarked',
            'is_edited',
            'lang',
            'tags',
            'mentions',
            'permissions',
            'audio',
            'meta',
            'created_at',
          ],
        );
        final val = VideoResource(
          id: $checkedConvert('id', (v) => v as String),
          account: $checkedConvert(
            'account',
            (v) => AccountSummary.fromJson(v as Map<String, dynamic>),
            readValue: readAccount,
          ),
          caption: $checkedConvert('caption', (v) => v as String?),
          url: $checkedConvert('url', (v) => Uri.parse(v as String)),
          shortcode: $checkedConvert('shortcode', (v) => v as String),
          isOwner: $checkedConvert('is_owner', (v) => v as bool),
          isSensitive: $checkedConvert('is_sensitive', (v) => v as bool),
          isLocal: $checkedConvert('is_local', (v) => v as bool),
          media: $checkedConvert(
            'media',
            (v) => VideoResourceMedia.fromJson(v as Map<String, dynamic>),
          ),
          pinned: $checkedConvert('pinned', (v) => v as bool),
          likes: $checkedConvert(
            'likes',
            (v) => (v as num).toInt(),
            readValue: readNum,
          ),
          shares: $checkedConvert(
            'shares',
            (v) => (v as num).toInt(),
            readValue: readNum,
          ),
          comments: $checkedConvert(
            'comments',
            (v) => (v as num).toInt(),
            readValue: readNum,
          ),
          bookmarks: $checkedConvert(
            'bookmarks',
            (v) => (v as num).toInt(),
            readValue: readNum,
          ),
          hasLiked: $checkedConvert('has_liked', (v) => v as bool),
          hasBookmarked: $checkedConvert('has_bookmarked', (v) => v as bool),
          isEdited: $checkedConvert('is_edited', (v) => v as bool),
          lang: $checkedConvert('lang', (v) => v as String?),
          tags: $checkedConvert(
            'tags',
            (v) => (v as List<dynamic>).map((e) => e as String).toList(),
          ),
          mentions: $checkedConvert(
            'mentions',
            (v) => (v as List<dynamic>)
                .map((e) => Mention.fromJson(e as Map<String, dynamic>))
                .toList(),
          ),
          permissions: $checkedConvert(
            'permissions',
            (v) => VideoResourcePermissions.fromJson(v as Map<String, dynamic>),
          ),
          audio: $checkedConvert(
            'audio',
            (v) => VideoResourceAudio.fromJson(v as Map<String, dynamic>),
          ),
          meta: $checkedConvert(
            'meta',
            (v) => VideoResourceMeta.fromJson(v as Map<String, dynamic>),
          ),
          createdAt: $checkedConvert(
            'created_at',
            (v) => DateTime.parse(v as String),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'isOwner': 'is_owner',
        'isSensitive': 'is_sensitive',
        'isLocal': 'is_local',
        'hasLiked': 'has_liked',
        'hasBookmarked': 'has_bookmarked',
        'isEdited': 'is_edited',
        'createdAt': 'created_at',
      },
    );

Map<String, dynamic> _$VideoResourceToJson(VideoResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'account': instance.account.toJson(),
      'caption': instance.caption,
      'url': instance.url.toString(),
      'shortcode': instance.shortcode,
      'is_owner': instance.isOwner,
      'is_sensitive': instance.isSensitive,
      'is_local': instance.isLocal,
      'media': instance.media.toJson(),
      'pinned': instance.pinned,
      'likes': instance.likes,
      'shares': instance.shares,
      'comments': instance.comments,
      'bookmarks': instance.bookmarks,
      'has_liked': instance.hasLiked,
      'has_bookmarked': instance.hasBookmarked,
      'is_edited': instance.isEdited,
      'lang': instance.lang,
      'tags': instance.tags,
      'mentions': instance.mentions.map((e) => e.toJson()).toList(),
      'permissions': instance.permissions.toJson(),
      'audio': instance.audio.toJson(),
      'meta': instance.meta.toJson(),
      'created_at': instance.createdAt.toIso8601String(),
    };
