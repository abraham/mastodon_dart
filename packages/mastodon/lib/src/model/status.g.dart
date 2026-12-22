// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'status.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StatusCWProxy {
  Status account(Account account);

  Status content(String content);

  Status createdAt(DateTime createdAt);

  Status emojis(List<CustomEmoji> emojis);

  Status favouritesCount(int favouritesCount);

  Status id(String id);

  Status mediaAttachments(List<MediaAttachment> mediaAttachments);

  Status mentions(List<StatusMention> mentions);

  Status reblogsCount(int reblogsCount);

  Status repliesCount(int repliesCount);

  Status sensitive(bool sensitive);

  Status spoilerText(String spoilerText);

  Status tags(List<StatusTag> tags);

  Status uri(String uri);

  Status visibility(StatusVisibilityEnum visibility);

  Status application(StatusApplication? application);

  Status bookmarked(bool? bookmarked);

  Status card(PreviewCard? card);

  Status editedAt(DateTime? editedAt);

  Status favourited(bool? favourited);

  Status filtered(List<FilterResult>? filtered);

  Status inReplyToAccountId(String? inReplyToAccountId);

  Status inReplyToId(String? inReplyToId);

  Status language(String? language);

  Status muted(bool? muted);

  Status pinned(bool? pinned);

  Status poll(Poll? poll);

  Status quote(StatusQuote? quote);

  Status quoteApproval(QuoteApproval? quoteApproval);

  Status quotesCount(int? quotesCount);

  Status reblog(Status? reblog);

  Status reblogged(bool? reblogged);

  Status taggedCollections(List<Collection>? taggedCollections);

  Status text(String? text);

  Status url(Uri? url);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Status(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Status(...).copyWith(id: 12, name: "My name")
  /// ```
  Status call({
    Account account,
    String content,
    DateTime createdAt,
    List<CustomEmoji> emojis,
    int favouritesCount,
    String id,
    List<MediaAttachment> mediaAttachments,
    List<StatusMention> mentions,
    int reblogsCount,
    int repliesCount,
    bool sensitive,
    String spoilerText,
    List<StatusTag> tags,
    String uri,
    StatusVisibilityEnum visibility,
    StatusApplication? application,
    bool? bookmarked,
    PreviewCard? card,
    DateTime? editedAt,
    bool? favourited,
    List<FilterResult>? filtered,
    String? inReplyToAccountId,
    String? inReplyToId,
    String? language,
    bool? muted,
    bool? pinned,
    Poll? poll,
    StatusQuote? quote,
    QuoteApproval? quoteApproval,
    int? quotesCount,
    Status? reblog,
    bool? reblogged,
    List<Collection>? taggedCollections,
    String? text,
    Uri? url,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStatus.copyWith(...)` or call `instanceOfStatus.copyWith.fieldName(value)` for a single field.
class _$StatusCWProxyImpl implements _$StatusCWProxy {
  const _$StatusCWProxyImpl(this._value);

  final Status _value;

  @override
  Status account(Account account) => call(account: account);

  @override
  Status content(String content) => call(content: content);

  @override
  Status createdAt(DateTime createdAt) => call(createdAt: createdAt);

  @override
  Status emojis(List<CustomEmoji> emojis) => call(emojis: emojis);

  @override
  Status favouritesCount(int favouritesCount) =>
      call(favouritesCount: favouritesCount);

  @override
  Status id(String id) => call(id: id);

  @override
  Status mediaAttachments(List<MediaAttachment> mediaAttachments) =>
      call(mediaAttachments: mediaAttachments);

  @override
  Status mentions(List<StatusMention> mentions) => call(mentions: mentions);

  @override
  Status reblogsCount(int reblogsCount) => call(reblogsCount: reblogsCount);

  @override
  Status repliesCount(int repliesCount) => call(repliesCount: repliesCount);

  @override
  Status sensitive(bool sensitive) => call(sensitive: sensitive);

  @override
  Status spoilerText(String spoilerText) => call(spoilerText: spoilerText);

  @override
  Status tags(List<StatusTag> tags) => call(tags: tags);

  @override
  Status uri(String uri) => call(uri: uri);

  @override
  Status visibility(StatusVisibilityEnum visibility) =>
      call(visibility: visibility);

  @override
  Status application(StatusApplication? application) =>
      call(application: application);

  @override
  Status bookmarked(bool? bookmarked) => call(bookmarked: bookmarked);

  @override
  Status card(PreviewCard? card) => call(card: card);

  @override
  Status editedAt(DateTime? editedAt) => call(editedAt: editedAt);

  @override
  Status favourited(bool? favourited) => call(favourited: favourited);

  @override
  Status filtered(List<FilterResult>? filtered) => call(filtered: filtered);

  @override
  Status inReplyToAccountId(String? inReplyToAccountId) =>
      call(inReplyToAccountId: inReplyToAccountId);

  @override
  Status inReplyToId(String? inReplyToId) => call(inReplyToId: inReplyToId);

  @override
  Status language(String? language) => call(language: language);

  @override
  Status muted(bool? muted) => call(muted: muted);

  @override
  Status pinned(bool? pinned) => call(pinned: pinned);

  @override
  Status poll(Poll? poll) => call(poll: poll);

  @override
  Status quote(StatusQuote? quote) => call(quote: quote);

  @override
  Status quoteApproval(QuoteApproval? quoteApproval) =>
      call(quoteApproval: quoteApproval);

  @override
  Status quotesCount(int? quotesCount) => call(quotesCount: quotesCount);

  @override
  Status reblog(Status? reblog) => call(reblog: reblog);

  @override
  Status reblogged(bool? reblogged) => call(reblogged: reblogged);

  @override
  Status taggedCollections(List<Collection>? taggedCollections) =>
      call(taggedCollections: taggedCollections);

  @override
  Status text(String? text) => call(text: text);

  @override
  Status url(Uri? url) => call(url: url);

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
    Object? account = const $CopyWithPlaceholder(),
    Object? content = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
    Object? emojis = const $CopyWithPlaceholder(),
    Object? favouritesCount = const $CopyWithPlaceholder(),
    Object? id = const $CopyWithPlaceholder(),
    Object? mediaAttachments = const $CopyWithPlaceholder(),
    Object? mentions = const $CopyWithPlaceholder(),
    Object? reblogsCount = const $CopyWithPlaceholder(),
    Object? repliesCount = const $CopyWithPlaceholder(),
    Object? sensitive = const $CopyWithPlaceholder(),
    Object? spoilerText = const $CopyWithPlaceholder(),
    Object? tags = const $CopyWithPlaceholder(),
    Object? uri = const $CopyWithPlaceholder(),
    Object? visibility = const $CopyWithPlaceholder(),
    Object? application = const $CopyWithPlaceholder(),
    Object? bookmarked = const $CopyWithPlaceholder(),
    Object? card = const $CopyWithPlaceholder(),
    Object? editedAt = const $CopyWithPlaceholder(),
    Object? favourited = const $CopyWithPlaceholder(),
    Object? filtered = const $CopyWithPlaceholder(),
    Object? inReplyToAccountId = const $CopyWithPlaceholder(),
    Object? inReplyToId = const $CopyWithPlaceholder(),
    Object? language = const $CopyWithPlaceholder(),
    Object? muted = const $CopyWithPlaceholder(),
    Object? pinned = const $CopyWithPlaceholder(),
    Object? poll = const $CopyWithPlaceholder(),
    Object? quote = const $CopyWithPlaceholder(),
    Object? quoteApproval = const $CopyWithPlaceholder(),
    Object? quotesCount = const $CopyWithPlaceholder(),
    Object? reblog = const $CopyWithPlaceholder(),
    Object? reblogged = const $CopyWithPlaceholder(),
    Object? taggedCollections = const $CopyWithPlaceholder(),
    Object? text = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
  }) {
    return Status(
      account: account == const $CopyWithPlaceholder() || account == null
          ? _value.account
          // ignore: cast_nullable_to_non_nullable
          : account as Account,
      content: content == const $CopyWithPlaceholder() || content == null
          ? _value.content
          // ignore: cast_nullable_to_non_nullable
          : content as String,
      createdAt: createdAt == const $CopyWithPlaceholder() || createdAt == null
          ? _value.createdAt
          // ignore: cast_nullable_to_non_nullable
          : createdAt as DateTime,
      emojis: emojis == const $CopyWithPlaceholder() || emojis == null
          ? _value.emojis
          // ignore: cast_nullable_to_non_nullable
          : emojis as List<CustomEmoji>,
      favouritesCount:
          favouritesCount == const $CopyWithPlaceholder() ||
              favouritesCount == null
          ? _value.favouritesCount
          // ignore: cast_nullable_to_non_nullable
          : favouritesCount as int,
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      mediaAttachments:
          mediaAttachments == const $CopyWithPlaceholder() ||
              mediaAttachments == null
          ? _value.mediaAttachments
          // ignore: cast_nullable_to_non_nullable
          : mediaAttachments as List<MediaAttachment>,
      mentions: mentions == const $CopyWithPlaceholder() || mentions == null
          ? _value.mentions
          // ignore: cast_nullable_to_non_nullable
          : mentions as List<StatusMention>,
      reblogsCount:
          reblogsCount == const $CopyWithPlaceholder() || reblogsCount == null
          ? _value.reblogsCount
          // ignore: cast_nullable_to_non_nullable
          : reblogsCount as int,
      repliesCount:
          repliesCount == const $CopyWithPlaceholder() || repliesCount == null
          ? _value.repliesCount
          // ignore: cast_nullable_to_non_nullable
          : repliesCount as int,
      sensitive: sensitive == const $CopyWithPlaceholder() || sensitive == null
          ? _value.sensitive
          // ignore: cast_nullable_to_non_nullable
          : sensitive as bool,
      spoilerText:
          spoilerText == const $CopyWithPlaceholder() || spoilerText == null
          ? _value.spoilerText
          // ignore: cast_nullable_to_non_nullable
          : spoilerText as String,
      tags: tags == const $CopyWithPlaceholder() || tags == null
          ? _value.tags
          // ignore: cast_nullable_to_non_nullable
          : tags as List<StatusTag>,
      uri: uri == const $CopyWithPlaceholder() || uri == null
          ? _value.uri
          // ignore: cast_nullable_to_non_nullable
          : uri as String,
      visibility:
          visibility == const $CopyWithPlaceholder() || visibility == null
          ? _value.visibility
          // ignore: cast_nullable_to_non_nullable
          : visibility as StatusVisibilityEnum,
      application: application == const $CopyWithPlaceholder()
          ? _value.application
          // ignore: cast_nullable_to_non_nullable
          : application as StatusApplication?,
      bookmarked: bookmarked == const $CopyWithPlaceholder()
          ? _value.bookmarked
          // ignore: cast_nullable_to_non_nullable
          : bookmarked as bool?,
      card: card == const $CopyWithPlaceholder()
          ? _value.card
          // ignore: cast_nullable_to_non_nullable
          : card as PreviewCard?,
      editedAt: editedAt == const $CopyWithPlaceholder()
          ? _value.editedAt
          // ignore: cast_nullable_to_non_nullable
          : editedAt as DateTime?,
      favourited: favourited == const $CopyWithPlaceholder()
          ? _value.favourited
          // ignore: cast_nullable_to_non_nullable
          : favourited as bool?,
      filtered: filtered == const $CopyWithPlaceholder()
          ? _value.filtered
          // ignore: cast_nullable_to_non_nullable
          : filtered as List<FilterResult>?,
      inReplyToAccountId: inReplyToAccountId == const $CopyWithPlaceholder()
          ? _value.inReplyToAccountId
          // ignore: cast_nullable_to_non_nullable
          : inReplyToAccountId as String?,
      inReplyToId: inReplyToId == const $CopyWithPlaceholder()
          ? _value.inReplyToId
          // ignore: cast_nullable_to_non_nullable
          : inReplyToId as String?,
      language: language == const $CopyWithPlaceholder()
          ? _value.language
          // ignore: cast_nullable_to_non_nullable
          : language as String?,
      muted: muted == const $CopyWithPlaceholder()
          ? _value.muted
          // ignore: cast_nullable_to_non_nullable
          : muted as bool?,
      pinned: pinned == const $CopyWithPlaceholder()
          ? _value.pinned
          // ignore: cast_nullable_to_non_nullable
          : pinned as bool?,
      poll: poll == const $CopyWithPlaceholder()
          ? _value.poll
          // ignore: cast_nullable_to_non_nullable
          : poll as Poll?,
      quote: quote == const $CopyWithPlaceholder()
          ? _value.quote
          // ignore: cast_nullable_to_non_nullable
          : quote as StatusQuote?,
      quoteApproval: quoteApproval == const $CopyWithPlaceholder()
          ? _value.quoteApproval
          // ignore: cast_nullable_to_non_nullable
          : quoteApproval as QuoteApproval?,
      quotesCount: quotesCount == const $CopyWithPlaceholder()
          ? _value.quotesCount
          // ignore: cast_nullable_to_non_nullable
          : quotesCount as int?,
      reblog: reblog == const $CopyWithPlaceholder()
          ? _value.reblog
          // ignore: cast_nullable_to_non_nullable
          : reblog as Status?,
      reblogged: reblogged == const $CopyWithPlaceholder()
          ? _value.reblogged
          // ignore: cast_nullable_to_non_nullable
          : reblogged as bool?,
      taggedCollections: taggedCollections == const $CopyWithPlaceholder()
          ? _value.taggedCollections
          // ignore: cast_nullable_to_non_nullable
          : taggedCollections as List<Collection>?,
      text: text == const $CopyWithPlaceholder()
          ? _value.text
          // ignore: cast_nullable_to_non_nullable
          : text as String?,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri?,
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
    $checkKeys(
      json,
      requiredKeys: const [
        'account',
        'content',
        'created_at',
        'emojis',
        'favourites_count',
        'id',
        'media_attachments',
        'mentions',
        'reblogs_count',
        'replies_count',
        'sensitive',
        'spoiler_text',
        'tags',
        'uri',
        'visibility',
      ],
    );
    final val = Status(
      account: $checkedConvert(
        'account',
        (v) => Account.fromJson(v as Map<String, dynamic>),
      ),
      content: $checkedConvert('content', (v) => v as String),
      createdAt: $checkedConvert(
        'created_at',
        (v) => DateTime.parse(v as String),
      ),
      emojis: $checkedConvert(
        'emojis',
        (v) => (v as List<dynamic>)
            .map((e) => CustomEmoji.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      favouritesCount: $checkedConvert(
        'favourites_count',
        (v) => (v as num).toInt(),
      ),
      id: $checkedConvert('id', (v) => v as String),
      mediaAttachments: $checkedConvert(
        'media_attachments',
        (v) => (v as List<dynamic>)
            .map((e) => MediaAttachment.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      mentions: $checkedConvert(
        'mentions',
        (v) => (v as List<dynamic>)
            .map((e) => StatusMention.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      reblogsCount: $checkedConvert('reblogs_count', (v) => (v as num).toInt()),
      repliesCount: $checkedConvert('replies_count', (v) => (v as num).toInt()),
      sensitive: $checkedConvert('sensitive', (v) => v as bool),
      spoilerText: $checkedConvert('spoiler_text', (v) => v as String),
      tags: $checkedConvert(
        'tags',
        (v) => (v as List<dynamic>)
            .map((e) => StatusTag.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      uri: $checkedConvert('uri', (v) => v as String),
      visibility: $checkedConvert(
        'visibility',
        (v) => $enumDecode(_$StatusVisibilityEnumEnumMap, v),
      ),
      application: $checkedConvert(
        'application',
        (v) => v == null
            ? null
            : StatusApplication.fromJson(v as Map<String, dynamic>),
      ),
      bookmarked: $checkedConvert('bookmarked', (v) => v as bool?),
      card: $checkedConvert(
        'card',
        (v) =>
            v == null ? null : PreviewCard.fromJson(v as Map<String, dynamic>),
      ),
      editedAt: $checkedConvert(
        'edited_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      favourited: $checkedConvert('favourited', (v) => v as bool?),
      filtered: $checkedConvert(
        'filtered',
        (v) => (v as List<dynamic>?)
            ?.map((e) => FilterResult.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      inReplyToAccountId: $checkedConvert(
        'in_reply_to_account_id',
        (v) => v as String?,
      ),
      inReplyToId: $checkedConvert('in_reply_to_id', (v) => v as String?),
      language: $checkedConvert('language', (v) => v as String?),
      muted: $checkedConvert('muted', (v) => v as bool?),
      pinned: $checkedConvert('pinned', (v) => v as bool?),
      poll: $checkedConvert(
        'poll',
        (v) => v == null ? null : Poll.fromJson(v as Map<String, dynamic>),
      ),
      quote: $checkedConvert(
        'quote',
        (v) =>
            v == null ? null : StatusQuote.fromJson(v as Map<String, dynamic>),
      ),
      quoteApproval: $checkedConvert(
        'quote_approval',
        (v) => v == null
            ? null
            : QuoteApproval.fromJson(v as Map<String, dynamic>),
      ),
      quotesCount: $checkedConvert('quotes_count', (v) => (v as num?)?.toInt()),
      reblog: $checkedConvert(
        'reblog',
        (v) => v == null ? null : Status.fromJson(v as Map<String, dynamic>),
      ),
      reblogged: $checkedConvert('reblogged', (v) => v as bool?),
      taggedCollections: $checkedConvert(
        'tagged_collections',
        (v) => (v as List<dynamic>?)
            ?.map((e) => Collection.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      text: $checkedConvert('text', (v) => v as String?),
      url: $checkedConvert(
        'url',
        (v) => v == null ? null : Uri.parse(v as String),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'createdAt': 'created_at',
    'favouritesCount': 'favourites_count',
    'mediaAttachments': 'media_attachments',
    'reblogsCount': 'reblogs_count',
    'repliesCount': 'replies_count',
    'spoilerText': 'spoiler_text',
    'editedAt': 'edited_at',
    'inReplyToAccountId': 'in_reply_to_account_id',
    'inReplyToId': 'in_reply_to_id',
    'quoteApproval': 'quote_approval',
    'quotesCount': 'quotes_count',
    'taggedCollections': 'tagged_collections',
  },
);

Map<String, dynamic> _$StatusToJson(Status instance) => <String, dynamic>{
  'account': instance.account.toJson(),
  'content': instance.content,
  'created_at': instance.createdAt.toIso8601String(),
  'emojis': instance.emojis.map((e) => e.toJson()).toList(),
  'favourites_count': instance.favouritesCount,
  'id': instance.id,
  'media_attachments': instance.mediaAttachments
      .map((e) => e.toJson())
      .toList(),
  'mentions': instance.mentions.map((e) => e.toJson()).toList(),
  'reblogs_count': instance.reblogsCount,
  'replies_count': instance.repliesCount,
  'sensitive': instance.sensitive,
  'spoiler_text': instance.spoilerText,
  'tags': instance.tags.map((e) => e.toJson()).toList(),
  'uri': instance.uri,
  'visibility': _$StatusVisibilityEnumEnumMap[instance.visibility]!,
  'application': ?instance.application?.toJson(),
  'bookmarked': ?instance.bookmarked,
  'card': ?instance.card?.toJson(),
  'edited_at': ?instance.editedAt?.toIso8601String(),
  'favourited': ?instance.favourited,
  'filtered': ?instance.filtered?.map((e) => e.toJson()).toList(),
  'in_reply_to_account_id': ?instance.inReplyToAccountId,
  'in_reply_to_id': ?instance.inReplyToId,
  'language': ?instance.language,
  'muted': ?instance.muted,
  'pinned': ?instance.pinned,
  'poll': ?instance.poll?.toJson(),
  'quote': ?instance.quote?.toJson(),
  'quote_approval': ?instance.quoteApproval?.toJson(),
  'quotes_count': ?instance.quotesCount,
  'reblog': ?instance.reblog?.toJson(),
  'reblogged': ?instance.reblogged,
  'tagged_collections': ?instance.taggedCollections
      ?.map((e) => e.toJson())
      .toList(),
  'text': ?instance.text,
  'url': ?instance.url?.toString(),
};

const _$StatusVisibilityEnumEnumMap = {
  StatusVisibilityEnum.public: 'public',
  StatusVisibilityEnum.unlisted: 'unlisted',
  StatusVisibilityEnum.private: 'private',
  StatusVisibilityEnum.direct: 'direct',
};
