// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_push_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$UpdatePushRequestCWProxy {
  UpdatePushRequest token(String token);

  UpdatePushRequest notifyEnabled(bool notifyEnabled);

  UpdatePushRequest notifyLike(bool? notifyLike);

  UpdatePushRequest notifyFollow(bool? notifyFollow);

  UpdatePushRequest notifyMention(bool? notifyMention);

  UpdatePushRequest notifyComment(bool? notifyComment);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdatePushRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdatePushRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  UpdatePushRequest call({
    String token,
    bool notifyEnabled,
    bool? notifyLike,
    bool? notifyFollow,
    bool? notifyMention,
    bool? notifyComment,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfUpdatePushRequest.copyWith(...)` or call `instanceOfUpdatePushRequest.copyWith.fieldName(value)` for a single field.
class _$UpdatePushRequestCWProxyImpl implements _$UpdatePushRequestCWProxy {
  const _$UpdatePushRequestCWProxyImpl(this._value);

  final UpdatePushRequest _value;

  @override
  UpdatePushRequest token(String token) => call(token: token);

  @override
  UpdatePushRequest notifyEnabled(bool notifyEnabled) =>
      call(notifyEnabled: notifyEnabled);

  @override
  UpdatePushRequest notifyLike(bool? notifyLike) =>
      call(notifyLike: notifyLike);

  @override
  UpdatePushRequest notifyFollow(bool? notifyFollow) =>
      call(notifyFollow: notifyFollow);

  @override
  UpdatePushRequest notifyMention(bool? notifyMention) =>
      call(notifyMention: notifyMention);

  @override
  UpdatePushRequest notifyComment(bool? notifyComment) =>
      call(notifyComment: notifyComment);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdatePushRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdatePushRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  UpdatePushRequest call({
    Object? token = const $CopyWithPlaceholder(),
    Object? notifyEnabled = const $CopyWithPlaceholder(),
    Object? notifyLike = const $CopyWithPlaceholder(),
    Object? notifyFollow = const $CopyWithPlaceholder(),
    Object? notifyMention = const $CopyWithPlaceholder(),
    Object? notifyComment = const $CopyWithPlaceholder(),
  }) {
    return UpdatePushRequest(
      token: token == const $CopyWithPlaceholder() || token == null
          ? _value.token
          // ignore: cast_nullable_to_non_nullable
          : token as String,
      notifyEnabled:
          notifyEnabled == const $CopyWithPlaceholder() || notifyEnabled == null
          ? _value.notifyEnabled
          // ignore: cast_nullable_to_non_nullable
          : notifyEnabled as bool,
      notifyLike: notifyLike == const $CopyWithPlaceholder()
          ? _value.notifyLike
          // ignore: cast_nullable_to_non_nullable
          : notifyLike as bool?,
      notifyFollow: notifyFollow == const $CopyWithPlaceholder()
          ? _value.notifyFollow
          // ignore: cast_nullable_to_non_nullable
          : notifyFollow as bool?,
      notifyMention: notifyMention == const $CopyWithPlaceholder()
          ? _value.notifyMention
          // ignore: cast_nullable_to_non_nullable
          : notifyMention as bool?,
      notifyComment: notifyComment == const $CopyWithPlaceholder()
          ? _value.notifyComment
          // ignore: cast_nullable_to_non_nullable
          : notifyComment as bool?,
    );
  }
}

extension $UpdatePushRequestCopyWith on UpdatePushRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfUpdatePushRequest.copyWith(...)` or `instanceOfUpdatePushRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$UpdatePushRequestCWProxy get copyWith =>
      _$UpdatePushRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UpdatePushRequest _$UpdatePushRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'UpdatePushRequest',
      json,
      ($checkedConvert) {
        $checkKeys(json, requiredKeys: const ['token', 'notify_enabled']);
        final val = UpdatePushRequest(
          token: $checkedConvert('token', (v) => v as String),
          notifyEnabled: $checkedConvert('notify_enabled', (v) => v as bool),
          notifyLike: $checkedConvert('notify_like', (v) => v as bool?),
          notifyFollow: $checkedConvert('notify_follow', (v) => v as bool?),
          notifyMention: $checkedConvert('notify_mention', (v) => v as bool?),
          notifyComment: $checkedConvert('notify_comment', (v) => v as bool?),
        );
        return val;
      },
      fieldKeyMap: const {
        'notifyEnabled': 'notify_enabled',
        'notifyLike': 'notify_like',
        'notifyFollow': 'notify_follow',
        'notifyMention': 'notify_mention',
        'notifyComment': 'notify_comment',
      },
    );

Map<String, dynamic> _$UpdatePushRequestToJson(UpdatePushRequest instance) =>
    <String, dynamic>{
      'token': instance.token,
      'notify_enabled': instance.notifyEnabled,
      'notify_like': ?instance.notifyLike,
      'notify_follow': ?instance.notifyFollow,
      'notify_mention': ?instance.notifyMention,
      'notify_comment': ?instance.notifyComment,
    };
