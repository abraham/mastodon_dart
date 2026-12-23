// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'comment_resource.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CommentResourceCWProxy {
  CommentResource id(String id);

  CommentResource vId(String vId);

  CommentResource account(AccountSummary account);

  CommentResource caption(String? caption);

  CommentResource replies(int replies);

  CommentResource children(List<Object> children);

  CommentResource tags(List<String> tags);

  CommentResource mentions(List<Mention> mentions);

  CommentResource likes(int likes);

  CommentResource shares(int shares);

  CommentResource liked(bool liked);

  CommentResource url(Uri? url);

  CommentResource mediaCount(int mediaCount);

  CommentResource remoteUrl(Uri? remoteUrl);

  CommentResource tombstone(bool tombstone);

  CommentResource isEdited(bool isEdited);

  CommentResource isHidden(bool isHidden);

  CommentResource isOwner(bool isOwner);

  CommentResource createdAt(DateTime createdAt);

  CommentResource media(List<MediaAttachmentResource>? media);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CommentResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CommentResource(...).copyWith(id: 12, name: "My name")
  /// ```
  CommentResource call({
    String id,
    String vId,
    AccountSummary account,
    String? caption,
    int replies,
    List<Object> children,
    List<String> tags,
    List<Mention> mentions,
    int likes,
    int shares,
    bool liked,
    Uri? url,
    int mediaCount,
    Uri? remoteUrl,
    bool tombstone,
    bool isEdited,
    bool isHidden,
    bool isOwner,
    DateTime createdAt,
    List<MediaAttachmentResource>? media,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCommentResource.copyWith(...)` or call `instanceOfCommentResource.copyWith.fieldName(value)` for a single field.
class _$CommentResourceCWProxyImpl implements _$CommentResourceCWProxy {
  const _$CommentResourceCWProxyImpl(this._value);

  final CommentResource _value;

  @override
  CommentResource id(String id) => call(id: id);

  @override
  CommentResource vId(String vId) => call(vId: vId);

  @override
  CommentResource account(AccountSummary account) => call(account: account);

  @override
  CommentResource caption(String? caption) => call(caption: caption);

  @override
  CommentResource replies(int replies) => call(replies: replies);

  @override
  CommentResource children(List<Object> children) => call(children: children);

  @override
  CommentResource tags(List<String> tags) => call(tags: tags);

  @override
  CommentResource mentions(List<Mention> mentions) => call(mentions: mentions);

  @override
  CommentResource likes(int likes) => call(likes: likes);

  @override
  CommentResource shares(int shares) => call(shares: shares);

  @override
  CommentResource liked(bool liked) => call(liked: liked);

  @override
  CommentResource url(Uri? url) => call(url: url);

  @override
  CommentResource mediaCount(int mediaCount) => call(mediaCount: mediaCount);

  @override
  CommentResource remoteUrl(Uri? remoteUrl) => call(remoteUrl: remoteUrl);

  @override
  CommentResource tombstone(bool tombstone) => call(tombstone: tombstone);

  @override
  CommentResource isEdited(bool isEdited) => call(isEdited: isEdited);

  @override
  CommentResource isHidden(bool isHidden) => call(isHidden: isHidden);

  @override
  CommentResource isOwner(bool isOwner) => call(isOwner: isOwner);

  @override
  CommentResource createdAt(DateTime createdAt) => call(createdAt: createdAt);

  @override
  CommentResource media(List<MediaAttachmentResource>? media) =>
      call(media: media);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CommentResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CommentResource(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CommentResource call({
    Object? id = const $CopyWithPlaceholder(),
    Object? vId = const $CopyWithPlaceholder(),
    Object? account = const $CopyWithPlaceholder(),
    Object? caption = const $CopyWithPlaceholder(),
    Object? replies = const $CopyWithPlaceholder(),
    Object? children = const $CopyWithPlaceholder(),
    Object? tags = const $CopyWithPlaceholder(),
    Object? mentions = const $CopyWithPlaceholder(),
    Object? likes = const $CopyWithPlaceholder(),
    Object? shares = const $CopyWithPlaceholder(),
    Object? liked = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? mediaCount = const $CopyWithPlaceholder(),
    Object? remoteUrl = const $CopyWithPlaceholder(),
    Object? tombstone = const $CopyWithPlaceholder(),
    Object? isEdited = const $CopyWithPlaceholder(),
    Object? isHidden = const $CopyWithPlaceholder(),
    Object? isOwner = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
    Object? media = const $CopyWithPlaceholder(),
  }) {
    return CommentResource(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      vId: vId == const $CopyWithPlaceholder() || vId == null
          ? _value.vId
          // ignore: cast_nullable_to_non_nullable
          : vId as String,
      account: account == const $CopyWithPlaceholder() || account == null
          ? _value.account
          // ignore: cast_nullable_to_non_nullable
          : account as AccountSummary,
      caption: caption == const $CopyWithPlaceholder()
          ? _value.caption
          // ignore: cast_nullable_to_non_nullable
          : caption as String?,
      replies: replies == const $CopyWithPlaceholder() || replies == null
          ? _value.replies
          // ignore: cast_nullable_to_non_nullable
          : replies as int,
      children: children == const $CopyWithPlaceholder() || children == null
          ? _value.children
          // ignore: cast_nullable_to_non_nullable
          : children as List<Object>,
      tags: tags == const $CopyWithPlaceholder() || tags == null
          ? _value.tags
          // ignore: cast_nullable_to_non_nullable
          : tags as List<String>,
      mentions: mentions == const $CopyWithPlaceholder() || mentions == null
          ? _value.mentions
          // ignore: cast_nullable_to_non_nullable
          : mentions as List<Mention>,
      likes: likes == const $CopyWithPlaceholder() || likes == null
          ? _value.likes
          // ignore: cast_nullable_to_non_nullable
          : likes as int,
      shares: shares == const $CopyWithPlaceholder() || shares == null
          ? _value.shares
          // ignore: cast_nullable_to_non_nullable
          : shares as int,
      liked: liked == const $CopyWithPlaceholder() || liked == null
          ? _value.liked
          // ignore: cast_nullable_to_non_nullable
          : liked as bool,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri?,
      mediaCount:
          mediaCount == const $CopyWithPlaceholder() || mediaCount == null
          ? _value.mediaCount
          // ignore: cast_nullable_to_non_nullable
          : mediaCount as int,
      remoteUrl: remoteUrl == const $CopyWithPlaceholder()
          ? _value.remoteUrl
          // ignore: cast_nullable_to_non_nullable
          : remoteUrl as Uri?,
      tombstone: tombstone == const $CopyWithPlaceholder() || tombstone == null
          ? _value.tombstone
          // ignore: cast_nullable_to_non_nullable
          : tombstone as bool,
      isEdited: isEdited == const $CopyWithPlaceholder() || isEdited == null
          ? _value.isEdited
          // ignore: cast_nullable_to_non_nullable
          : isEdited as bool,
      isHidden: isHidden == const $CopyWithPlaceholder() || isHidden == null
          ? _value.isHidden
          // ignore: cast_nullable_to_non_nullable
          : isHidden as bool,
      isOwner: isOwner == const $CopyWithPlaceholder() || isOwner == null
          ? _value.isOwner
          // ignore: cast_nullable_to_non_nullable
          : isOwner as bool,
      createdAt: createdAt == const $CopyWithPlaceholder() || createdAt == null
          ? _value.createdAt
          // ignore: cast_nullable_to_non_nullable
          : createdAt as DateTime,
      media: media == const $CopyWithPlaceholder()
          ? _value.media
          // ignore: cast_nullable_to_non_nullable
          : media as List<MediaAttachmentResource>?,
    );
  }
}

extension $CommentResourceCopyWith on CommentResource {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCommentResource.copyWith(...)` or `instanceOfCommentResource.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CommentResourceCWProxy get copyWith => _$CommentResourceCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CommentResource _$CommentResourceFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'CommentResource',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'id',
            'v_id',
            'account',
            'caption',
            'replies',
            'children',
            'tags',
            'mentions',
            'likes',
            'shares',
            'liked',
            'url',
            'media_count',
            'remote_url',
            'tombstone',
            'is_edited',
            'is_hidden',
            'is_owner',
            'created_at',
          ],
        );
        final val = CommentResource(
          id: $checkedConvert('id', (v) => v as String),
          vId: $checkedConvert('v_id', (v) => v as String),
          account: $checkedConvert(
            'account',
            (v) => AccountSummary.fromJson(v as Map<String, dynamic>),
            readValue: readAccount,
          ),
          caption: $checkedConvert('caption', (v) => v as String?),
          replies: $checkedConvert(
            'replies',
            (v) => (v as num).toInt(),
            readValue: readNum,
          ),
          children: $checkedConvert(
            'children',
            (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
          ),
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
          liked: $checkedConvert('liked', (v) => v as bool),
          url: $checkedConvert(
            'url',
            (v) => v == null ? null : Uri.parse(v as String),
          ),
          mediaCount: $checkedConvert(
            'media_count',
            (v) => (v as num).toInt(),
            readValue: readNum,
          ),
          remoteUrl: $checkedConvert(
            'remote_url',
            (v) => v == null ? null : Uri.parse(v as String),
          ),
          tombstone: $checkedConvert('tombstone', (v) => v as bool),
          isEdited: $checkedConvert('is_edited', (v) => v as bool),
          isHidden: $checkedConvert('is_hidden', (v) => v as bool),
          isOwner: $checkedConvert('is_owner', (v) => v as bool),
          createdAt: $checkedConvert(
            'created_at',
            (v) => DateTime.parse(v as String),
          ),
          media: $checkedConvert(
            'media',
            (v) => (v as List<dynamic>?)
                ?.map(
                  (e) => MediaAttachmentResource.fromJson(
                    e as Map<String, dynamic>,
                  ),
                )
                .toList(),
            readValue: readList,
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'vId': 'v_id',
        'mediaCount': 'media_count',
        'remoteUrl': 'remote_url',
        'isEdited': 'is_edited',
        'isHidden': 'is_hidden',
        'isOwner': 'is_owner',
        'createdAt': 'created_at',
      },
    );

Map<String, dynamic> _$CommentResourceToJson(CommentResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'v_id': instance.vId,
      'account': instance.account.toJson(),
      'caption': instance.caption,
      'replies': instance.replies,
      'children': instance.children,
      'tags': instance.tags,
      'mentions': instance.mentions.map((e) => e.toJson()).toList(),
      'likes': instance.likes,
      'shares': instance.shares,
      'liked': instance.liked,
      'url': instance.url?.toString(),
      'media_count': instance.mediaCount,
      'remote_url': instance.remoteUrl?.toString(),
      'tombstone': instance.tombstone,
      'is_edited': instance.isEdited,
      'is_hidden': instance.isHidden,
      'is_owner': instance.isOwner,
      'created_at': instance.createdAt.toIso8601String(),
      'media': ?instance.media?.map((e) => e.toJson()).toList(),
    };
