// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_resource.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$NotificationResourceCWProxy {
  NotificationResource id(String id);

  NotificationResource type(String type);

  NotificationResource readAt(DateTime? readAt);

  NotificationResource createdAt(DateTime? createdAt);

  NotificationResource videoPid(String? videoPid);

  NotificationResource videoId(String? videoId);

  NotificationResource videoThumbnail(Uri? videoThumbnail);

  NotificationResource actor(NotificationResourceActor? actor);

  NotificationResource kit(StarterKitSummary? kit);

  NotificationResource url(Uri? url);

  NotificationResource systemType(String? systemType);

  NotificationResource systemMessage(
    NotificationResourceSystemMessage? systemMessage,
  );

  NotificationResource newMember(AccountSummary? newMember);

  NotificationResource commentId(String? commentId);

  NotificationResource commentReplyId(String? commentReplyId);

  NotificationResource collabId(String? collabId);

  NotificationResource collabState(String? collabState);

  NotificationResource reason(String? reason);

  NotificationResource by(String? by);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `NotificationResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// NotificationResource(...).copyWith(id: 12, name: "My name")
  /// ```
  NotificationResource call({
    String id,
    String type,
    DateTime? readAt,
    DateTime? createdAt,
    String? videoPid,
    String? videoId,
    Uri? videoThumbnail,
    NotificationResourceActor? actor,
    StarterKitSummary? kit,
    Uri? url,
    String? systemType,
    NotificationResourceSystemMessage? systemMessage,
    AccountSummary? newMember,
    String? commentId,
    String? commentReplyId,
    String? collabId,
    String? collabState,
    String? reason,
    String? by,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfNotificationResource.copyWith(...)` or call `instanceOfNotificationResource.copyWith.fieldName(value)` for a single field.
class _$NotificationResourceCWProxyImpl
    implements _$NotificationResourceCWProxy {
  const _$NotificationResourceCWProxyImpl(this._value);

  final NotificationResource _value;

  @override
  NotificationResource id(String id) => call(id: id);

  @override
  NotificationResource type(String type) => call(type: type);

  @override
  NotificationResource readAt(DateTime? readAt) => call(readAt: readAt);

  @override
  NotificationResource createdAt(DateTime? createdAt) =>
      call(createdAt: createdAt);

  @override
  NotificationResource videoPid(String? videoPid) => call(videoPid: videoPid);

  @override
  NotificationResource videoId(String? videoId) => call(videoId: videoId);

  @override
  NotificationResource videoThumbnail(Uri? videoThumbnail) =>
      call(videoThumbnail: videoThumbnail);

  @override
  NotificationResource actor(NotificationResourceActor? actor) =>
      call(actor: actor);

  @override
  NotificationResource kit(StarterKitSummary? kit) => call(kit: kit);

  @override
  NotificationResource url(Uri? url) => call(url: url);

  @override
  NotificationResource systemType(String? systemType) =>
      call(systemType: systemType);

  @override
  NotificationResource systemMessage(
    NotificationResourceSystemMessage? systemMessage,
  ) => call(systemMessage: systemMessage);

  @override
  NotificationResource newMember(AccountSummary? newMember) =>
      call(newMember: newMember);

  @override
  NotificationResource commentId(String? commentId) =>
      call(commentId: commentId);

  @override
  NotificationResource commentReplyId(String? commentReplyId) =>
      call(commentReplyId: commentReplyId);

  @override
  NotificationResource collabId(String? collabId) => call(collabId: collabId);

  @override
  NotificationResource collabState(String? collabState) =>
      call(collabState: collabState);

  @override
  NotificationResource reason(String? reason) => call(reason: reason);

  @override
  NotificationResource by(String? by) => call(by: by);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `NotificationResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// NotificationResource(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  NotificationResource call({
    Object? id = const $CopyWithPlaceholder(),
    Object? type = const $CopyWithPlaceholder(),
    Object? readAt = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
    Object? videoPid = const $CopyWithPlaceholder(),
    Object? videoId = const $CopyWithPlaceholder(),
    Object? videoThumbnail = const $CopyWithPlaceholder(),
    Object? actor = const $CopyWithPlaceholder(),
    Object? kit = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? systemType = const $CopyWithPlaceholder(),
    Object? systemMessage = const $CopyWithPlaceholder(),
    Object? newMember = const $CopyWithPlaceholder(),
    Object? commentId = const $CopyWithPlaceholder(),
    Object? commentReplyId = const $CopyWithPlaceholder(),
    Object? collabId = const $CopyWithPlaceholder(),
    Object? collabState = const $CopyWithPlaceholder(),
    Object? reason = const $CopyWithPlaceholder(),
    Object? by = const $CopyWithPlaceholder(),
  }) {
    return NotificationResource(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      type: type == const $CopyWithPlaceholder() || type == null
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as String,
      readAt: readAt == const $CopyWithPlaceholder()
          ? _value.readAt
          // ignore: cast_nullable_to_non_nullable
          : readAt as DateTime?,
      createdAt: createdAt == const $CopyWithPlaceholder()
          ? _value.createdAt
          // ignore: cast_nullable_to_non_nullable
          : createdAt as DateTime?,
      videoPid: videoPid == const $CopyWithPlaceholder()
          ? _value.videoPid
          // ignore: cast_nullable_to_non_nullable
          : videoPid as String?,
      videoId: videoId == const $CopyWithPlaceholder()
          ? _value.videoId
          // ignore: cast_nullable_to_non_nullable
          : videoId as String?,
      videoThumbnail: videoThumbnail == const $CopyWithPlaceholder()
          ? _value.videoThumbnail
          // ignore: cast_nullable_to_non_nullable
          : videoThumbnail as Uri?,
      actor: actor == const $CopyWithPlaceholder()
          ? _value.actor
          // ignore: cast_nullable_to_non_nullable
          : actor as NotificationResourceActor?,
      kit: kit == const $CopyWithPlaceholder()
          ? _value.kit
          // ignore: cast_nullable_to_non_nullable
          : kit as StarterKitSummary?,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri?,
      systemType: systemType == const $CopyWithPlaceholder()
          ? _value.systemType
          // ignore: cast_nullable_to_non_nullable
          : systemType as String?,
      systemMessage: systemMessage == const $CopyWithPlaceholder()
          ? _value.systemMessage
          // ignore: cast_nullable_to_non_nullable
          : systemMessage as NotificationResourceSystemMessage?,
      newMember: newMember == const $CopyWithPlaceholder()
          ? _value.newMember
          // ignore: cast_nullable_to_non_nullable
          : newMember as AccountSummary?,
      commentId: commentId == const $CopyWithPlaceholder()
          ? _value.commentId
          // ignore: cast_nullable_to_non_nullable
          : commentId as String?,
      commentReplyId: commentReplyId == const $CopyWithPlaceholder()
          ? _value.commentReplyId
          // ignore: cast_nullable_to_non_nullable
          : commentReplyId as String?,
      collabId: collabId == const $CopyWithPlaceholder()
          ? _value.collabId
          // ignore: cast_nullable_to_non_nullable
          : collabId as String?,
      collabState: collabState == const $CopyWithPlaceholder()
          ? _value.collabState
          // ignore: cast_nullable_to_non_nullable
          : collabState as String?,
      reason: reason == const $CopyWithPlaceholder()
          ? _value.reason
          // ignore: cast_nullable_to_non_nullable
          : reason as String?,
      by: by == const $CopyWithPlaceholder()
          ? _value.by
          // ignore: cast_nullable_to_non_nullable
          : by as String?,
    );
  }
}

extension $NotificationResourceCopyWith on NotificationResource {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfNotificationResource.copyWith(...)` or `instanceOfNotificationResource.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$NotificationResourceCWProxy get copyWith =>
      _$NotificationResourceCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotificationResource _$NotificationResourceFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'NotificationResource',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['id', 'type', 'read_at', 'created_at'],
    );
    final val = NotificationResource(
      id: $checkedConvert('id', (v) => v as String),
      type: $checkedConvert('type', (v) => v as String),
      readAt: $checkedConvert(
        'read_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      createdAt: $checkedConvert(
        'created_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      videoPid: $checkedConvert('video_pid', (v) => v as String?),
      videoId: $checkedConvert('video_id', (v) => v as String?),
      videoThumbnail: $checkedConvert(
        'video_thumbnail',
        (v) => v == null ? null : Uri.parse(v as String),
      ),
      actor: $checkedConvert(
        'actor',
        (v) => v == null
            ? null
            : NotificationResourceActor.fromJson(v as Map<String, dynamic>),
      ),
      kit: $checkedConvert(
        'kit',
        (v) => v == null
            ? null
            : StarterKitSummary.fromJson(v as Map<String, dynamic>),
        readValue: readObject,
      ),
      url: $checkedConvert(
        'url',
        (v) => v == null ? null : Uri.parse(v as String),
      ),
      systemType: $checkedConvert('systemType', (v) => v as String?),
      systemMessage: $checkedConvert(
        'systemMessage',
        (v) => v == null
            ? null
            : NotificationResourceSystemMessage.fromJson(
                v as Map<String, dynamic>,
              ),
        readValue: readObject,
      ),
      newMember: $checkedConvert(
        'new_member',
        (v) => v == null
            ? null
            : AccountSummary.fromJson(v as Map<String, dynamic>),
        readValue: readAccount,
      ),
      commentId: $checkedConvert('comment_id', (v) => v as String?),
      commentReplyId: $checkedConvert('comment_reply_id', (v) => v as String?),
      collabId: $checkedConvert('collab_id', (v) => v as String?),
      collabState: $checkedConvert('collab_state', (v) => v as String?),
      reason: $checkedConvert('reason', (v) => v as String?),
      by: $checkedConvert('by', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'readAt': 'read_at',
    'createdAt': 'created_at',
    'videoPid': 'video_pid',
    'videoId': 'video_id',
    'videoThumbnail': 'video_thumbnail',
    'newMember': 'new_member',
    'commentId': 'comment_id',
    'commentReplyId': 'comment_reply_id',
    'collabId': 'collab_id',
    'collabState': 'collab_state',
  },
);

Map<String, dynamic> _$NotificationResourceToJson(
  NotificationResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'type': instance.type,
  'read_at': instance.readAt?.toIso8601String(),
  'created_at': instance.createdAt?.toIso8601String(),
  'video_pid': ?instance.videoPid,
  'video_id': ?instance.videoId,
  'video_thumbnail': ?instance.videoThumbnail?.toString(),
  'actor': ?instance.actor?.toJson(),
  'kit': ?instance.kit?.toJson(),
  'url': ?instance.url?.toString(),
  'systemType': ?instance.systemType,
  'systemMessage': ?instance.systemMessage?.toJson(),
  'new_member': ?instance.newMember?.toJson(),
  'comment_id': ?instance.commentId,
  'comment_reply_id': ?instance.commentReplyId,
  'collab_id': ?instance.collabId,
  'collab_state': ?instance.collabState,
  'reason': ?instance.reason,
  'by': ?instance.by,
};
