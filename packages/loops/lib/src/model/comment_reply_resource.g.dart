// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'comment_reply_resource.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CommentReplyResourceCWProxy {
  CommentReplyResource id(String id);

  CommentReplyResource vId(String vId);

  CommentReplyResource pId(String? pId);

  CommentReplyResource account(AccountSummary account);

  CommentReplyResource caption(String? caption);

  CommentReplyResource likes(int likes);

  CommentReplyResource shares(int shares);

  CommentReplyResource tags(List<String> tags);

  CommentReplyResource mentions(List<Mention> mentions);

  CommentReplyResource liked(bool liked);

  CommentReplyResource url(Uri? url);

  CommentReplyResource mediaCount(int mediaCount);

  CommentReplyResource remoteUrl(Uri? remoteUrl);

  CommentReplyResource tombstone(bool tombstone);

  CommentReplyResource isEdited(bool isEdited);

  CommentReplyResource isHidden(bool isHidden);

  CommentReplyResource isOwner(bool isOwner);

  CommentReplyResource createdAt(DateTime createdAt);

  CommentReplyResource media(List<MediaAttachmentResource>? media);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CommentReplyResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CommentReplyResource(...).copyWith(id: 12, name: "My name")
  /// ```
  CommentReplyResource call({
    String id,
    String vId,
    String? pId,
    AccountSummary account,
    String? caption,
    int likes,
    int shares,
    List<String> tags,
    List<Mention> mentions,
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
/// Use as `instanceOfCommentReplyResource.copyWith(...)` or call `instanceOfCommentReplyResource.copyWith.fieldName(value)` for a single field.
class _$CommentReplyResourceCWProxyImpl
    implements _$CommentReplyResourceCWProxy {
  const _$CommentReplyResourceCWProxyImpl(this._value);

  final CommentReplyResource _value;

  @override
  CommentReplyResource id(String id) => call(id: id);

  @override
  CommentReplyResource vId(String vId) => call(vId: vId);

  @override
  CommentReplyResource pId(String? pId) => call(pId: pId);

  @override
  CommentReplyResource account(AccountSummary account) =>
      call(account: account);

  @override
  CommentReplyResource caption(String? caption) => call(caption: caption);

  @override
  CommentReplyResource likes(int likes) => call(likes: likes);

  @override
  CommentReplyResource shares(int shares) => call(shares: shares);

  @override
  CommentReplyResource tags(List<String> tags) => call(tags: tags);

  @override
  CommentReplyResource mentions(List<Mention> mentions) =>
      call(mentions: mentions);

  @override
  CommentReplyResource liked(bool liked) => call(liked: liked);

  @override
  CommentReplyResource url(Uri? url) => call(url: url);

  @override
  CommentReplyResource mediaCount(int mediaCount) =>
      call(mediaCount: mediaCount);

  @override
  CommentReplyResource remoteUrl(Uri? remoteUrl) => call(remoteUrl: remoteUrl);

  @override
  CommentReplyResource tombstone(bool tombstone) => call(tombstone: tombstone);

  @override
  CommentReplyResource isEdited(bool isEdited) => call(isEdited: isEdited);

  @override
  CommentReplyResource isHidden(bool isHidden) => call(isHidden: isHidden);

  @override
  CommentReplyResource isOwner(bool isOwner) => call(isOwner: isOwner);

  @override
  CommentReplyResource createdAt(DateTime createdAt) =>
      call(createdAt: createdAt);

  @override
  CommentReplyResource media(List<MediaAttachmentResource>? media) =>
      call(media: media);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CommentReplyResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CommentReplyResource(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CommentReplyResource call({
    Object? id = const $CopyWithPlaceholder(),
    Object? vId = const $CopyWithPlaceholder(),
    Object? pId = const $CopyWithPlaceholder(),
    Object? account = const $CopyWithPlaceholder(),
    Object? caption = const $CopyWithPlaceholder(),
    Object? likes = const $CopyWithPlaceholder(),
    Object? shares = const $CopyWithPlaceholder(),
    Object? tags = const $CopyWithPlaceholder(),
    Object? mentions = const $CopyWithPlaceholder(),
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
    return CommentReplyResource(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      vId: vId == const $CopyWithPlaceholder() || vId == null
          ? _value.vId
          // ignore: cast_nullable_to_non_nullable
          : vId as String,
      pId: pId == const $CopyWithPlaceholder()
          ? _value.pId
          // ignore: cast_nullable_to_non_nullable
          : pId as String?,
      account: account == const $CopyWithPlaceholder() || account == null
          ? _value.account
          // ignore: cast_nullable_to_non_nullable
          : account as AccountSummary,
      caption: caption == const $CopyWithPlaceholder()
          ? _value.caption
          // ignore: cast_nullable_to_non_nullable
          : caption as String?,
      likes: likes == const $CopyWithPlaceholder() || likes == null
          ? _value.likes
          // ignore: cast_nullable_to_non_nullable
          : likes as int,
      shares: shares == const $CopyWithPlaceholder() || shares == null
          ? _value.shares
          // ignore: cast_nullable_to_non_nullable
          : shares as int,
      tags: tags == const $CopyWithPlaceholder() || tags == null
          ? _value.tags
          // ignore: cast_nullable_to_non_nullable
          : tags as List<String>,
      mentions: mentions == const $CopyWithPlaceholder() || mentions == null
          ? _value.mentions
          // ignore: cast_nullable_to_non_nullable
          : mentions as List<Mention>,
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

extension $CommentReplyResourceCopyWith on CommentReplyResource {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCommentReplyResource.copyWith(...)` or `instanceOfCommentReplyResource.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CommentReplyResourceCWProxy get copyWith =>
      _$CommentReplyResourceCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CommentReplyResource _$CommentReplyResourceFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'CommentReplyResource',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'id',
        'v_id',
        'p_id',
        'account',
        'caption',
        'likes',
        'shares',
        'tags',
        'mentions',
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
    final val = CommentReplyResource(
      id: $checkedConvert('id', (v) => v as String),
      vId: $checkedConvert('v_id', (v) => v as String),
      pId: $checkedConvert('p_id', (v) => v as String?),
      account: $checkedConvert(
        'account',
        (v) => AccountSummary.fromJson(v as Map<String, dynamic>),
        readValue: readAccount,
      ),
      caption: $checkedConvert('caption', (v) => v as String?),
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
              (e) =>
                  MediaAttachmentResource.fromJson(e as Map<String, dynamic>),
            )
            .toList(),
        readValue: readList,
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'vId': 'v_id',
    'pId': 'p_id',
    'mediaCount': 'media_count',
    'remoteUrl': 'remote_url',
    'isEdited': 'is_edited',
    'isHidden': 'is_hidden',
    'isOwner': 'is_owner',
    'createdAt': 'created_at',
  },
);

Map<String, dynamic> _$CommentReplyResourceToJson(
  CommentReplyResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'v_id': instance.vId,
  'p_id': instance.pId,
  'account': instance.account.toJson(),
  'caption': instance.caption,
  'likes': instance.likes,
  'shares': instance.shares,
  'tags': instance.tags,
  'mentions': instance.mentions.map((e) => e.toJson()).toList(),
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
