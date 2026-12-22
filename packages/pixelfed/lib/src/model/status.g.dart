// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'status.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StatusCWProxy {
  Status id(String id);

  Status v(int? v);

  Status content(String? content);

  Status contentText(String? contentText);

  Status pfType(String? pfType);

  Status visibility(String? visibility);

  Status replyCount(int? replyCount);

  Status repliesCount(int? repliesCount);

  Status favourited(bool? favourited);

  Status place(Place? place);

  Status taggedPeople(List<Account>? taggedPeople);

  Status mediaAttachments(List<MediaAttachment>? mediaAttachments);

  Status account(Account? account);

  Status reblog(Status? reblog);

  Status createdAt(DateTime? createdAt);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `Status(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Status(...).copyWith(id: 12, name: "My name")
  /// ```
  Status call({
    String id,
    int? v,
    String? content,
    String? contentText,
    String? pfType,
    String? visibility,
    int? replyCount,
    int? repliesCount,
    bool? favourited,
    Place? place,
    List<Account>? taggedPeople,
    List<MediaAttachment>? mediaAttachments,
    Account? account,
    Status? reblog,
    DateTime? createdAt,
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
  Status content(String? content) => call(content: content);

  @override
  Status contentText(String? contentText) => call(contentText: contentText);

  @override
  Status pfType(String? pfType) => call(pfType: pfType);

  @override
  Status visibility(String? visibility) => call(visibility: visibility);

  @override
  Status replyCount(int? replyCount) => call(replyCount: replyCount);

  @override
  Status repliesCount(int? repliesCount) => call(repliesCount: repliesCount);

  @override
  Status favourited(bool? favourited) => call(favourited: favourited);

  @override
  Status place(Place? place) => call(place: place);

  @override
  Status taggedPeople(List<Account>? taggedPeople) =>
      call(taggedPeople: taggedPeople);

  @override
  Status mediaAttachments(List<MediaAttachment>? mediaAttachments) =>
      call(mediaAttachments: mediaAttachments);

  @override
  Status account(Account? account) => call(account: account);

  @override
  Status reblog(Status? reblog) => call(reblog: reblog);

  @override
  Status createdAt(DateTime? createdAt) => call(createdAt: createdAt);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `Status(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Status(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Status call({
    Object? id = const $CopyWithPlaceholder(),
    Object? v = const $CopyWithPlaceholder(),
    Object? content = const $CopyWithPlaceholder(),
    Object? contentText = const $CopyWithPlaceholder(),
    Object? pfType = const $CopyWithPlaceholder(),
    Object? visibility = const $CopyWithPlaceholder(),
    Object? replyCount = const $CopyWithPlaceholder(),
    Object? repliesCount = const $CopyWithPlaceholder(),
    Object? favourited = const $CopyWithPlaceholder(),
    Object? place = const $CopyWithPlaceholder(),
    Object? taggedPeople = const $CopyWithPlaceholder(),
    Object? mediaAttachments = const $CopyWithPlaceholder(),
    Object? account = const $CopyWithPlaceholder(),
    Object? reblog = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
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
      content: content == const $CopyWithPlaceholder()
          ? _value.content
          // ignore: cast_nullable_to_non_nullable
          : content as String?,
      contentText: contentText == const $CopyWithPlaceholder()
          ? _value.contentText
          // ignore: cast_nullable_to_non_nullable
          : contentText as String?,
      pfType: pfType == const $CopyWithPlaceholder()
          ? _value.pfType
          // ignore: cast_nullable_to_non_nullable
          : pfType as String?,
      visibility: visibility == const $CopyWithPlaceholder()
          ? _value.visibility
          // ignore: cast_nullable_to_non_nullable
          : visibility as String?,
      replyCount: replyCount == const $CopyWithPlaceholder()
          ? _value.replyCount
          // ignore: cast_nullable_to_non_nullable
          : replyCount as int?,
      repliesCount: repliesCount == const $CopyWithPlaceholder()
          ? _value.repliesCount
          // ignore: cast_nullable_to_non_nullable
          : repliesCount as int?,
      favourited: favourited == const $CopyWithPlaceholder()
          ? _value.favourited
          // ignore: cast_nullable_to_non_nullable
          : favourited as bool?,
      place: place == const $CopyWithPlaceholder()
          ? _value.place
          // ignore: cast_nullable_to_non_nullable
          : place as Place?,
      taggedPeople: taggedPeople == const $CopyWithPlaceholder()
          ? _value.taggedPeople
          // ignore: cast_nullable_to_non_nullable
          : taggedPeople as List<Account>?,
      mediaAttachments: mediaAttachments == const $CopyWithPlaceholder()
          ? _value.mediaAttachments
          // ignore: cast_nullable_to_non_nullable
          : mediaAttachments as List<MediaAttachment>?,
      account: account == const $CopyWithPlaceholder()
          ? _value.account
          // ignore: cast_nullable_to_non_nullable
          : account as Account?,
      reblog: reblog == const $CopyWithPlaceholder()
          ? _value.reblog
          // ignore: cast_nullable_to_non_nullable
          : reblog as Status?,
      createdAt: createdAt == const $CopyWithPlaceholder()
          ? _value.createdAt
          // ignore: cast_nullable_to_non_nullable
          : createdAt as DateTime?,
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
      content: $checkedConvert('content', (v) => v as String?),
      contentText: $checkedConvert('content_text', (v) => v as String?),
      pfType: $checkedConvert('pf_type', (v) => v as String?),
      visibility: $checkedConvert('visibility', (v) => v as String?),
      replyCount: $checkedConvert('reply_count', (v) => (v as num?)?.toInt()),
      repliesCount: $checkedConvert(
        'replies_count',
        (v) => (v as num?)?.toInt(),
      ),
      favourited: $checkedConvert('favourited', (v) => v as bool?),
      place: $checkedConvert(
        'place',
        (v) => v == null ? null : Place.fromJson(v as Map<String, dynamic>),
      ),
      taggedPeople: $checkedConvert(
        'taggedPeople',
        (v) => (v as List<dynamic>?)
            ?.map((e) => Account.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      mediaAttachments: $checkedConvert(
        'media_attachments',
        (v) => (v as List<dynamic>?)
            ?.map((e) => MediaAttachment.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      account: $checkedConvert(
        'account',
        (v) => v == null ? null : Account.fromJson(v as Map<String, dynamic>),
      ),
      reblog: $checkedConvert(
        'reblog',
        (v) => v == null ? null : Status.fromJson(v as Map<String, dynamic>),
      ),
      createdAt: $checkedConvert(
        'created_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'v': '_v',
    'contentText': 'content_text',
    'pfType': 'pf_type',
    'replyCount': 'reply_count',
    'repliesCount': 'replies_count',
    'mediaAttachments': 'media_attachments',
    'createdAt': 'created_at',
  },
);

Map<String, dynamic> _$StatusToJson(Status instance) => <String, dynamic>{
  'id': instance.id,
  '_v': ?instance.v,
  'content': ?instance.content,
  'content_text': ?instance.contentText,
  'pf_type': ?instance.pfType,
  'visibility': ?instance.visibility,
  'reply_count': ?instance.replyCount,
  'replies_count': ?instance.repliesCount,
  'favourited': ?instance.favourited,
  'place': ?instance.place?.toJson(),
  'taggedPeople': ?instance.taggedPeople?.map((e) => e.toJson()).toList(),
  'media_attachments': ?instance.mediaAttachments
      ?.map((e) => e.toJson())
      .toList(),
  'account': ?instance.account?.toJson(),
  'reblog': ?instance.reblog?.toJson(),
  'created_at': ?instance.createdAt?.toIso8601String(),
};
