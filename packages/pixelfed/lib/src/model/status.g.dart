// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'status.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StatusCWProxy {
  Status id(String id);

  Status v(int? v);

  Status shortcode(String? shortcode);

  Status uri(Uri? uri);

  Status url(Uri? url);

  Status inReplyToId(String? inReplyToId);

  Status inReplyToAccountId(String? inReplyToAccountId);

  Status reblog(Status? reblog);

  Status account(Account? account);

  Status content(String? content);

  Status contentText(String? contentText);

  Status text(String? text);

  Status spoilerText(String? spoilerText);

  Status sensitive(bool? sensitive);

  Status visibility(String? visibility);

  Status language(String? language);

  Status pfType(String? pfType);

  Status mediaAttachments(List<MediaAttachment>? mediaAttachments);

  Status mentions(List<Account>? mentions);

  Status tags(List<Tag>? tags);

  Status emojis(List<CustomEmoji>? emojis);

  Status poll(Poll? poll);

  Status card(Object? card);

  Status application(Application? application);

  Status place(Place? place);

  Status taggedPeople(List<TaggedPerson>? taggedPeople);

  Status likedBy(LikedBy? likedBy);

  Status repliesCount(int? repliesCount);

  Status replyCount(int? replyCount);

  Status reblogsCount(int? reblogsCount);

  Status favouritesCount(int? favouritesCount);

  Status favourited(bool? favourited);

  Status reblogged(bool? reblogged);

  Status bookmarked(bool? bookmarked);

  Status muted(bool? muted);

  Status pinned(bool? pinned);

  Status local(bool? local);

  Status commentsDisabled(bool? commentsDisabled);

  Status quoteApprovalPolicy(String? quoteApprovalPolicy);

  Status likeId(String? likeId);

  Status likedAt(DateTime? likedAt);

  Status createdAt(DateTime? createdAt);

  Status editedAt(DateTime? editedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Status(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Status(...).copyWith(id: 12, name: "My name")
  /// ```
  Status call({
    String id,
    int? v,
    String? shortcode,
    Uri? uri,
    Uri? url,
    String? inReplyToId,
    String? inReplyToAccountId,
    Status? reblog,
    Account? account,
    String? content,
    String? contentText,
    String? text,
    String? spoilerText,
    bool? sensitive,
    String? visibility,
    String? language,
    String? pfType,
    List<MediaAttachment>? mediaAttachments,
    List<Account>? mentions,
    List<Tag>? tags,
    List<CustomEmoji>? emojis,
    Poll? poll,
    Object? card,
    Application? application,
    Place? place,
    List<TaggedPerson>? taggedPeople,
    LikedBy? likedBy,
    int? repliesCount,
    int? replyCount,
    int? reblogsCount,
    int? favouritesCount,
    bool? favourited,
    bool? reblogged,
    bool? bookmarked,
    bool? muted,
    bool? pinned,
    bool? local,
    bool? commentsDisabled,
    String? quoteApprovalPolicy,
    String? likeId,
    DateTime? likedAt,
    DateTime? createdAt,
    DateTime? editedAt,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStatus.copyWith(...)` or call `instanceOfStatus.copyWith.fieldName(value)` for a single field.
class _$StatusCWProxyImpl implements _$StatusCWProxy {
  const _$StatusCWProxyImpl(this._value);

  final Status _value;

  @override
  Status id(String id) => call(id: id);

  @override
  Status v(int? v) => call(v: v);

  @override
  Status shortcode(String? shortcode) => call(shortcode: shortcode);

  @override
  Status uri(Uri? uri) => call(uri: uri);

  @override
  Status url(Uri? url) => call(url: url);

  @override
  Status inReplyToId(String? inReplyToId) => call(inReplyToId: inReplyToId);

  @override
  Status inReplyToAccountId(String? inReplyToAccountId) =>
      call(inReplyToAccountId: inReplyToAccountId);

  @override
  Status reblog(Status? reblog) => call(reblog: reblog);

  @override
  Status account(Account? account) => call(account: account);

  @override
  Status content(String? content) => call(content: content);

  @override
  Status contentText(String? contentText) => call(contentText: contentText);

  @override
  Status text(String? text) => call(text: text);

  @override
  Status spoilerText(String? spoilerText) => call(spoilerText: spoilerText);

  @override
  Status sensitive(bool? sensitive) => call(sensitive: sensitive);

  @override
  Status visibility(String? visibility) => call(visibility: visibility);

  @override
  Status language(String? language) => call(language: language);

  @override
  Status pfType(String? pfType) => call(pfType: pfType);

  @override
  Status mediaAttachments(List<MediaAttachment>? mediaAttachments) =>
      call(mediaAttachments: mediaAttachments);

  @override
  Status mentions(List<Account>? mentions) => call(mentions: mentions);

  @override
  Status tags(List<Tag>? tags) => call(tags: tags);

  @override
  Status emojis(List<CustomEmoji>? emojis) => call(emojis: emojis);

  @override
  Status poll(Poll? poll) => call(poll: poll);

  @override
  Status card(Object? card) => call(card: card);

  @override
  Status application(Application? application) =>
      call(application: application);

  @override
  Status place(Place? place) => call(place: place);

  @override
  Status taggedPeople(List<TaggedPerson>? taggedPeople) =>
      call(taggedPeople: taggedPeople);

  @override
  Status likedBy(LikedBy? likedBy) => call(likedBy: likedBy);

  @override
  Status repliesCount(int? repliesCount) => call(repliesCount: repliesCount);

  @override
  Status replyCount(int? replyCount) => call(replyCount: replyCount);

  @override
  Status reblogsCount(int? reblogsCount) => call(reblogsCount: reblogsCount);

  @override
  Status favouritesCount(int? favouritesCount) =>
      call(favouritesCount: favouritesCount);

  @override
  Status favourited(bool? favourited) => call(favourited: favourited);

  @override
  Status reblogged(bool? reblogged) => call(reblogged: reblogged);

  @override
  Status bookmarked(bool? bookmarked) => call(bookmarked: bookmarked);

  @override
  Status muted(bool? muted) => call(muted: muted);

  @override
  Status pinned(bool? pinned) => call(pinned: pinned);

  @override
  Status local(bool? local) => call(local: local);

  @override
  Status commentsDisabled(bool? commentsDisabled) =>
      call(commentsDisabled: commentsDisabled);

  @override
  Status quoteApprovalPolicy(String? quoteApprovalPolicy) =>
      call(quoteApprovalPolicy: quoteApprovalPolicy);

  @override
  Status likeId(String? likeId) => call(likeId: likeId);

  @override
  Status likedAt(DateTime? likedAt) => call(likedAt: likedAt);

  @override
  Status createdAt(DateTime? createdAt) => call(createdAt: createdAt);

  @override
  Status editedAt(DateTime? editedAt) => call(editedAt: editedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Status(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Status(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Status call({
    Object? id = const $CopyWithPlaceholder(),
    Object? v = const $CopyWithPlaceholder(),
    Object? shortcode = const $CopyWithPlaceholder(),
    Object? uri = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? inReplyToId = const $CopyWithPlaceholder(),
    Object? inReplyToAccountId = const $CopyWithPlaceholder(),
    Object? reblog = const $CopyWithPlaceholder(),
    Object? account = const $CopyWithPlaceholder(),
    Object? content = const $CopyWithPlaceholder(),
    Object? contentText = const $CopyWithPlaceholder(),
    Object? text = const $CopyWithPlaceholder(),
    Object? spoilerText = const $CopyWithPlaceholder(),
    Object? sensitive = const $CopyWithPlaceholder(),
    Object? visibility = const $CopyWithPlaceholder(),
    Object? language = const $CopyWithPlaceholder(),
    Object? pfType = const $CopyWithPlaceholder(),
    Object? mediaAttachments = const $CopyWithPlaceholder(),
    Object? mentions = const $CopyWithPlaceholder(),
    Object? tags = const $CopyWithPlaceholder(),
    Object? emojis = const $CopyWithPlaceholder(),
    Object? poll = const $CopyWithPlaceholder(),
    Object? card = const $CopyWithPlaceholder(),
    Object? application = const $CopyWithPlaceholder(),
    Object? place = const $CopyWithPlaceholder(),
    Object? taggedPeople = const $CopyWithPlaceholder(),
    Object? likedBy = const $CopyWithPlaceholder(),
    Object? repliesCount = const $CopyWithPlaceholder(),
    Object? replyCount = const $CopyWithPlaceholder(),
    Object? reblogsCount = const $CopyWithPlaceholder(),
    Object? favouritesCount = const $CopyWithPlaceholder(),
    Object? favourited = const $CopyWithPlaceholder(),
    Object? reblogged = const $CopyWithPlaceholder(),
    Object? bookmarked = const $CopyWithPlaceholder(),
    Object? muted = const $CopyWithPlaceholder(),
    Object? pinned = const $CopyWithPlaceholder(),
    Object? local = const $CopyWithPlaceholder(),
    Object? commentsDisabled = const $CopyWithPlaceholder(),
    Object? quoteApprovalPolicy = const $CopyWithPlaceholder(),
    Object? likeId = const $CopyWithPlaceholder(),
    Object? likedAt = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
    Object? editedAt = const $CopyWithPlaceholder(),
  }) {
    return Status(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      v: v == const $CopyWithPlaceholder()
          ? _value.v
          // ignore: cast_nullable_to_non_nullable
          : v as int?,
      shortcode: shortcode == const $CopyWithPlaceholder()
          ? _value.shortcode
          // ignore: cast_nullable_to_non_nullable
          : shortcode as String?,
      uri: uri == const $CopyWithPlaceholder()
          ? _value.uri
          // ignore: cast_nullable_to_non_nullable
          : uri as Uri?,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri?,
      inReplyToId: inReplyToId == const $CopyWithPlaceholder()
          ? _value.inReplyToId
          // ignore: cast_nullable_to_non_nullable
          : inReplyToId as String?,
      inReplyToAccountId: inReplyToAccountId == const $CopyWithPlaceholder()
          ? _value.inReplyToAccountId
          // ignore: cast_nullable_to_non_nullable
          : inReplyToAccountId as String?,
      reblog: reblog == const $CopyWithPlaceholder()
          ? _value.reblog
          // ignore: cast_nullable_to_non_nullable
          : reblog as Status?,
      account: account == const $CopyWithPlaceholder()
          ? _value.account
          // ignore: cast_nullable_to_non_nullable
          : account as Account?,
      content: content == const $CopyWithPlaceholder()
          ? _value.content
          // ignore: cast_nullable_to_non_nullable
          : content as String?,
      contentText: contentText == const $CopyWithPlaceholder()
          ? _value.contentText
          // ignore: cast_nullable_to_non_nullable
          : contentText as String?,
      text: text == const $CopyWithPlaceholder()
          ? _value.text
          // ignore: cast_nullable_to_non_nullable
          : text as String?,
      spoilerText: spoilerText == const $CopyWithPlaceholder()
          ? _value.spoilerText
          // ignore: cast_nullable_to_non_nullable
          : spoilerText as String?,
      sensitive: sensitive == const $CopyWithPlaceholder()
          ? _value.sensitive
          // ignore: cast_nullable_to_non_nullable
          : sensitive as bool?,
      visibility: visibility == const $CopyWithPlaceholder()
          ? _value.visibility
          // ignore: cast_nullable_to_non_nullable
          : visibility as String?,
      language: language == const $CopyWithPlaceholder()
          ? _value.language
          // ignore: cast_nullable_to_non_nullable
          : language as String?,
      pfType: pfType == const $CopyWithPlaceholder()
          ? _value.pfType
          // ignore: cast_nullable_to_non_nullable
          : pfType as String?,
      mediaAttachments: mediaAttachments == const $CopyWithPlaceholder()
          ? _value.mediaAttachments
          // ignore: cast_nullable_to_non_nullable
          : mediaAttachments as List<MediaAttachment>?,
      mentions: mentions == const $CopyWithPlaceholder()
          ? _value.mentions
          // ignore: cast_nullable_to_non_nullable
          : mentions as List<Account>?,
      tags: tags == const $CopyWithPlaceholder()
          ? _value.tags
          // ignore: cast_nullable_to_non_nullable
          : tags as List<Tag>?,
      emojis: emojis == const $CopyWithPlaceholder()
          ? _value.emojis
          // ignore: cast_nullable_to_non_nullable
          : emojis as List<CustomEmoji>?,
      poll: poll == const $CopyWithPlaceholder()
          ? _value.poll
          // ignore: cast_nullable_to_non_nullable
          : poll as Poll?,
      card: card == const $CopyWithPlaceholder()
          ? _value.card
          // ignore: cast_nullable_to_non_nullable
          : card as Object?,
      application: application == const $CopyWithPlaceholder()
          ? _value.application
          // ignore: cast_nullable_to_non_nullable
          : application as Application?,
      place: place == const $CopyWithPlaceholder()
          ? _value.place
          // ignore: cast_nullable_to_non_nullable
          : place as Place?,
      taggedPeople: taggedPeople == const $CopyWithPlaceholder()
          ? _value.taggedPeople
          // ignore: cast_nullable_to_non_nullable
          : taggedPeople as List<TaggedPerson>?,
      likedBy: likedBy == const $CopyWithPlaceholder()
          ? _value.likedBy
          // ignore: cast_nullable_to_non_nullable
          : likedBy as LikedBy?,
      repliesCount: repliesCount == const $CopyWithPlaceholder()
          ? _value.repliesCount
          // ignore: cast_nullable_to_non_nullable
          : repliesCount as int?,
      replyCount: replyCount == const $CopyWithPlaceholder()
          ? _value.replyCount
          // ignore: cast_nullable_to_non_nullable
          : replyCount as int?,
      reblogsCount: reblogsCount == const $CopyWithPlaceholder()
          ? _value.reblogsCount
          // ignore: cast_nullable_to_non_nullable
          : reblogsCount as int?,
      favouritesCount: favouritesCount == const $CopyWithPlaceholder()
          ? _value.favouritesCount
          // ignore: cast_nullable_to_non_nullable
          : favouritesCount as int?,
      favourited: favourited == const $CopyWithPlaceholder()
          ? _value.favourited
          // ignore: cast_nullable_to_non_nullable
          : favourited as bool?,
      reblogged: reblogged == const $CopyWithPlaceholder()
          ? _value.reblogged
          // ignore: cast_nullable_to_non_nullable
          : reblogged as bool?,
      bookmarked: bookmarked == const $CopyWithPlaceholder()
          ? _value.bookmarked
          // ignore: cast_nullable_to_non_nullable
          : bookmarked as bool?,
      muted: muted == const $CopyWithPlaceholder()
          ? _value.muted
          // ignore: cast_nullable_to_non_nullable
          : muted as bool?,
      pinned: pinned == const $CopyWithPlaceholder()
          ? _value.pinned
          // ignore: cast_nullable_to_non_nullable
          : pinned as bool?,
      local: local == const $CopyWithPlaceholder()
          ? _value.local
          // ignore: cast_nullable_to_non_nullable
          : local as bool?,
      commentsDisabled: commentsDisabled == const $CopyWithPlaceholder()
          ? _value.commentsDisabled
          // ignore: cast_nullable_to_non_nullable
          : commentsDisabled as bool?,
      quoteApprovalPolicy: quoteApprovalPolicy == const $CopyWithPlaceholder()
          ? _value.quoteApprovalPolicy
          // ignore: cast_nullable_to_non_nullable
          : quoteApprovalPolicy as String?,
      likeId: likeId == const $CopyWithPlaceholder()
          ? _value.likeId
          // ignore: cast_nullable_to_non_nullable
          : likeId as String?,
      likedAt: likedAt == const $CopyWithPlaceholder()
          ? _value.likedAt
          // ignore: cast_nullable_to_non_nullable
          : likedAt as DateTime?,
      createdAt: createdAt == const $CopyWithPlaceholder()
          ? _value.createdAt
          // ignore: cast_nullable_to_non_nullable
          : createdAt as DateTime?,
      editedAt: editedAt == const $CopyWithPlaceholder()
          ? _value.editedAt
          // ignore: cast_nullable_to_non_nullable
          : editedAt as DateTime?,
    );
  }
}

extension $StatusCopyWith on Status {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStatus.copyWith(...)` or `instanceOfStatus.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StatusCWProxy get copyWith => _$StatusCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Status _$StatusFromJson(Map<String, dynamic> json) => $checkedCreate(
  'Status',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['id']);
    final val = Status(
      id: $checkedConvert('id', (v) => v as String),
      v: $checkedConvert('_v', (v) => (v as num?)?.toInt()),
      shortcode: $checkedConvert('shortcode', (v) => v as String?),
      uri: $checkedConvert(
        'uri',
        (v) => v == null ? null : Uri.parse(v as String),
      ),
      url: $checkedConvert(
        'url',
        (v) => v == null ? null : Uri.parse(v as String),
      ),
      inReplyToId: $checkedConvert('in_reply_to_id', (v) => v as String?),
      inReplyToAccountId: $checkedConvert(
        'in_reply_to_account_id',
        (v) => v as String?,
      ),
      reblog: $checkedConvert(
        'reblog',
        (v) => v == null ? null : Status.fromJson(v as Map<String, dynamic>),
      ),
      account: $checkedConvert(
        'account',
        (v) => v == null ? null : Account.fromJson(v as Map<String, dynamic>),
      ),
      content: $checkedConvert('content', (v) => v as String?),
      contentText: $checkedConvert('content_text', (v) => v as String?),
      text: $checkedConvert('text', (v) => v as String?),
      spoilerText: $checkedConvert('spoiler_text', (v) => v as String?),
      sensitive: $checkedConvert('sensitive', (v) => v as bool?),
      visibility: $checkedConvert('visibility', (v) => v as String?),
      language: $checkedConvert('language', (v) => v as String?),
      pfType: $checkedConvert('pf_type', (v) => v as String?),
      mediaAttachments: $checkedConvert(
        'media_attachments',
        (v) => (v as List<dynamic>?)
            ?.map((e) => MediaAttachment.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      mentions: $checkedConvert(
        'mentions',
        (v) => (v as List<dynamic>?)
            ?.map((e) => Account.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      tags: $checkedConvert(
        'tags',
        (v) => (v as List<dynamic>?)
            ?.map((e) => Tag.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      emojis: $checkedConvert(
        'emojis',
        (v) => (v as List<dynamic>?)
            ?.map((e) => CustomEmoji.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      poll: $checkedConvert(
        'poll',
        (v) => v == null ? null : Poll.fromJson(v as Map<String, dynamic>),
      ),
      card: $checkedConvert('card', (v) => v),
      application: $checkedConvert(
        'application',
        (v) =>
            v == null ? null : Application.fromJson(v as Map<String, dynamic>),
      ),
      place: $checkedConvert(
        'place',
        (v) => v == null ? null : Place.fromJson(v as Map<String, dynamic>),
      ),
      taggedPeople: $checkedConvert(
        'taggedPeople',
        (v) => (v as List<dynamic>?)
            ?.map((e) => TaggedPerson.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      likedBy: $checkedConvert(
        'liked_by',
        (v) => v == null ? null : LikedBy.fromJson(v as Map<String, dynamic>),
      ),
      repliesCount: $checkedConvert(
        'replies_count',
        (v) => (v as num?)?.toInt(),
      ),
      replyCount: $checkedConvert('reply_count', (v) => (v as num?)?.toInt()),
      reblogsCount: $checkedConvert(
        'reblogs_count',
        (v) => (v as num?)?.toInt(),
      ),
      favouritesCount: $checkedConvert(
        'favourites_count',
        (v) => (v as num?)?.toInt(),
      ),
      favourited: $checkedConvert('favourited', (v) => v as bool?),
      reblogged: $checkedConvert('reblogged', (v) => v as bool?),
      bookmarked: $checkedConvert('bookmarked', (v) => v as bool?),
      muted: $checkedConvert('muted', (v) => v as bool?),
      pinned: $checkedConvert('pinned', (v) => v as bool?),
      local: $checkedConvert('local', (v) => v as bool?),
      commentsDisabled: $checkedConvert('comments_disabled', (v) => v as bool?),
      quoteApprovalPolicy: $checkedConvert(
        'quote_approval_policy',
        (v) => v as String?,
      ),
      likeId: $checkedConvert(
        'like_id',
        (v) => v as String?,
        readValue: readString,
      ),
      likedAt: $checkedConvert(
        'liked_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      createdAt: $checkedConvert(
        'created_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      editedAt: $checkedConvert(
        'edited_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'v': '_v',
    'inReplyToId': 'in_reply_to_id',
    'inReplyToAccountId': 'in_reply_to_account_id',
    'contentText': 'content_text',
    'spoilerText': 'spoiler_text',
    'pfType': 'pf_type',
    'mediaAttachments': 'media_attachments',
    'likedBy': 'liked_by',
    'repliesCount': 'replies_count',
    'replyCount': 'reply_count',
    'reblogsCount': 'reblogs_count',
    'favouritesCount': 'favourites_count',
    'commentsDisabled': 'comments_disabled',
    'quoteApprovalPolicy': 'quote_approval_policy',
    'likeId': 'like_id',
    'likedAt': 'liked_at',
    'createdAt': 'created_at',
    'editedAt': 'edited_at',
  },
);

Map<String, dynamic> _$StatusToJson(Status instance) => <String, dynamic>{
  'id': instance.id,
  '_v': ?instance.v,
  'shortcode': ?instance.shortcode,
  'uri': ?instance.uri?.toString(),
  'url': ?instance.url?.toString(),
  'in_reply_to_id': ?instance.inReplyToId,
  'in_reply_to_account_id': ?instance.inReplyToAccountId,
  'reblog': ?instance.reblog?.toJson(),
  'account': ?instance.account?.toJson(),
  'content': ?instance.content,
  'content_text': ?instance.contentText,
  'text': ?instance.text,
  'spoiler_text': ?instance.spoilerText,
  'sensitive': ?instance.sensitive,
  'visibility': ?instance.visibility,
  'language': ?instance.language,
  'pf_type': ?instance.pfType,
  'media_attachments': ?instance.mediaAttachments
      ?.map((e) => e.toJson())
      .toList(),
  'mentions': ?instance.mentions?.map((e) => e.toJson()).toList(),
  'tags': ?instance.tags?.map((e) => e.toJson()).toList(),
  'emojis': ?instance.emojis?.map((e) => e.toJson()).toList(),
  'poll': ?instance.poll?.toJson(),
  'card': ?instance.card,
  'application': ?instance.application?.toJson(),
  'place': ?instance.place?.toJson(),
  'taggedPeople': ?instance.taggedPeople?.map((e) => e.toJson()).toList(),
  'liked_by': ?instance.likedBy?.toJson(),
  'replies_count': ?instance.repliesCount,
  'reply_count': ?instance.replyCount,
  'reblogs_count': ?instance.reblogsCount,
  'favourites_count': ?instance.favouritesCount,
  'favourited': ?instance.favourited,
  'reblogged': ?instance.reblogged,
  'bookmarked': ?instance.bookmarked,
  'muted': ?instance.muted,
  'pinned': ?instance.pinned,
  'local': ?instance.local,
  'comments_disabled': ?instance.commentsDisabled,
  'quote_approval_policy': ?instance.quoteApprovalPolicy,
  'like_id': ?instance.likeId,
  'liked_at': ?instance.likedAt?.toIso8601String(),
  'created_at': ?instance.createdAt?.toIso8601String(),
  'edited_at': ?instance.editedAt?.toIso8601String(),
};
