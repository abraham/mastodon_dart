// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'mention.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$MentionCWProxy {
  Mention username(String username);

  Mention startIndex(int startIndex);

  Mention endIndex(int endIndex);

  Mention isLocal(bool isLocal);

  Mention profileId(String? profileId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Mention(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Mention(...).copyWith(id: 12, name: "My name")
  /// ```
  Mention call({
    String username,
    int startIndex,
    int endIndex,
    bool isLocal,
    String? profileId,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfMention.copyWith(...)` or call `instanceOfMention.copyWith.fieldName(value)` for a single field.
class _$MentionCWProxyImpl implements _$MentionCWProxy {
  const _$MentionCWProxyImpl(this._value);

  final Mention _value;

  @override
  Mention username(String username) => call(username: username);

  @override
  Mention startIndex(int startIndex) => call(startIndex: startIndex);

  @override
  Mention endIndex(int endIndex) => call(endIndex: endIndex);

  @override
  Mention isLocal(bool isLocal) => call(isLocal: isLocal);

  @override
  Mention profileId(String? profileId) => call(profileId: profileId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Mention(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Mention(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Mention call({
    Object? username = const $CopyWithPlaceholder(),
    Object? startIndex = const $CopyWithPlaceholder(),
    Object? endIndex = const $CopyWithPlaceholder(),
    Object? isLocal = const $CopyWithPlaceholder(),
    Object? profileId = const $CopyWithPlaceholder(),
  }) {
    return Mention(
      username: username == const $CopyWithPlaceholder() || username == null
          ? _value.username
          // ignore: cast_nullable_to_non_nullable
          : username as String,
      startIndex:
          startIndex == const $CopyWithPlaceholder() || startIndex == null
          ? _value.startIndex
          // ignore: cast_nullable_to_non_nullable
          : startIndex as int,
      endIndex: endIndex == const $CopyWithPlaceholder() || endIndex == null
          ? _value.endIndex
          // ignore: cast_nullable_to_non_nullable
          : endIndex as int,
      isLocal: isLocal == const $CopyWithPlaceholder() || isLocal == null
          ? _value.isLocal
          // ignore: cast_nullable_to_non_nullable
          : isLocal as bool,
      profileId: profileId == const $CopyWithPlaceholder()
          ? _value.profileId
          // ignore: cast_nullable_to_non_nullable
          : profileId as String?,
    );
  }
}

extension $MentionCopyWith on Mention {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfMention.copyWith(...)` or `instanceOfMention.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$MentionCWProxy get copyWith => _$MentionCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Mention _$MentionFromJson(Map<String, dynamic> json) => $checkedCreate(
  'Mention',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'username',
        'start_index',
        'end_index',
        'is_local',
        'profile_id',
      ],
    );
    final val = Mention(
      username: $checkedConvert('username', (v) => v as String),
      startIndex: $checkedConvert(
        'start_index',
        (v) => (v as num).toInt(),
        readValue: readNum,
      ),
      endIndex: $checkedConvert(
        'end_index',
        (v) => (v as num).toInt(),
        readValue: readNum,
      ),
      isLocal: $checkedConvert('is_local', (v) => v as bool),
      profileId: $checkedConvert('profile_id', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'startIndex': 'start_index',
    'endIndex': 'end_index',
    'isLocal': 'is_local',
    'profileId': 'profile_id',
  },
);

Map<String, dynamic> _$MentionToJson(Mention instance) => <String, dynamic>{
  'username': instance.username,
  'start_index': instance.startIndex,
  'end_index': instance.endIndex,
  'is_local': instance.isLocal,
  'profile_id': instance.profileId,
};
