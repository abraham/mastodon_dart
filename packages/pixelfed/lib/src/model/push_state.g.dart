// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'push_state.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PushStateCWProxy {
  PushState version(String? version);

  PushState username(String? username);

  PushState profileId(String? profileId);

  PushState notifyEnabled(bool? notifyEnabled);

  PushState hasToken(bool? hasToken);

  PushState notifyLike(bool? notifyLike);

  PushState notifyFollow(bool? notifyFollow);

  PushState notifyMention(bool? notifyMention);

  PushState notifyComment(bool? notifyComment);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PushState(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PushState(...).copyWith(id: 12, name: "My name")
  /// ```
  PushState call({
    String? version,
    String? username,
    String? profileId,
    bool? notifyEnabled,
    bool? hasToken,
    bool? notifyLike,
    bool? notifyFollow,
    bool? notifyMention,
    bool? notifyComment,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPushState.copyWith(...)` or call `instanceOfPushState.copyWith.fieldName(value)` for a single field.
class _$PushStateCWProxyImpl implements _$PushStateCWProxy {
  const _$PushStateCWProxyImpl(this._value);

  final PushState _value;

  @override
  PushState version(String? version) => call(version: version);

  @override
  PushState username(String? username) => call(username: username);

  @override
  PushState profileId(String? profileId) => call(profileId: profileId);

  @override
  PushState notifyEnabled(bool? notifyEnabled) =>
      call(notifyEnabled: notifyEnabled);

  @override
  PushState hasToken(bool? hasToken) => call(hasToken: hasToken);

  @override
  PushState notifyLike(bool? notifyLike) => call(notifyLike: notifyLike);

  @override
  PushState notifyFollow(bool? notifyFollow) =>
      call(notifyFollow: notifyFollow);

  @override
  PushState notifyMention(bool? notifyMention) =>
      call(notifyMention: notifyMention);

  @override
  PushState notifyComment(bool? notifyComment) =>
      call(notifyComment: notifyComment);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PushState(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PushState(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PushState call({
    Object? version = const $CopyWithPlaceholder(),
    Object? username = const $CopyWithPlaceholder(),
    Object? profileId = const $CopyWithPlaceholder(),
    Object? notifyEnabled = const $CopyWithPlaceholder(),
    Object? hasToken = const $CopyWithPlaceholder(),
    Object? notifyLike = const $CopyWithPlaceholder(),
    Object? notifyFollow = const $CopyWithPlaceholder(),
    Object? notifyMention = const $CopyWithPlaceholder(),
    Object? notifyComment = const $CopyWithPlaceholder(),
  }) {
    return PushState(
      version: version == const $CopyWithPlaceholder()
          ? _value.version
          // ignore: cast_nullable_to_non_nullable
          : version as String?,
      username: username == const $CopyWithPlaceholder()
          ? _value.username
          // ignore: cast_nullable_to_non_nullable
          : username as String?,
      profileId: profileId == const $CopyWithPlaceholder()
          ? _value.profileId
          // ignore: cast_nullable_to_non_nullable
          : profileId as String?,
      notifyEnabled: notifyEnabled == const $CopyWithPlaceholder()
          ? _value.notifyEnabled
          // ignore: cast_nullable_to_non_nullable
          : notifyEnabled as bool?,
      hasToken: hasToken == const $CopyWithPlaceholder()
          ? _value.hasToken
          // ignore: cast_nullable_to_non_nullable
          : hasToken as bool?,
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

extension $PushStateCopyWith on PushState {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPushState.copyWith(...)` or `instanceOfPushState.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PushStateCWProxy get copyWith => _$PushStateCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PushState _$PushStateFromJson(Map<String, dynamic> json) => $checkedCreate(
  'PushState',
  json,
  ($checkedConvert) {
    final val = PushState(
      version: $checkedConvert('version', (v) => v as String?),
      username: $checkedConvert('username', (v) => v as String?),
      profileId: $checkedConvert('profile_id', (v) => v as String?),
      notifyEnabled: $checkedConvert('notify_enabled', (v) => v as bool?),
      hasToken: $checkedConvert('has_token', (v) => v as bool?),
      notifyLike: $checkedConvert('notify_like', (v) => v as bool?),
      notifyFollow: $checkedConvert('notify_follow', (v) => v as bool?),
      notifyMention: $checkedConvert('notify_mention', (v) => v as bool?),
      notifyComment: $checkedConvert('notify_comment', (v) => v as bool?),
    );
    return val;
  },
  fieldKeyMap: const {
    'profileId': 'profile_id',
    'notifyEnabled': 'notify_enabled',
    'hasToken': 'has_token',
    'notifyLike': 'notify_like',
    'notifyFollow': 'notify_follow',
    'notifyMention': 'notify_mention',
    'notifyComment': 'notify_comment',
  },
);

Map<String, dynamic> _$PushStateToJson(PushState instance) => <String, dynamic>{
  'version': ?instance.version,
  'username': ?instance.username,
  'profile_id': ?instance.profileId,
  'notify_enabled': ?instance.notifyEnabled,
  'has_token': ?instance.hasToken,
  'notify_like': ?instance.notifyLike,
  'notify_follow': ?instance.notifyFollow,
  'notify_mention': ?instance.notifyMention,
  'notify_comment': ?instance.notifyComment,
};
