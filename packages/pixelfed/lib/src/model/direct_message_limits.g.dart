// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'direct_message_limits.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DirectMessageLimitsCWProxy {
  DirectMessageLimits maxCharacters(int? maxCharacters);

  DirectMessageLimits maxMediaAttachments(int? maxMediaAttachments);

  DirectMessageLimits groupChats(GroupChatLimits? groupChats);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectMessageLimits(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectMessageLimits(...).copyWith(id: 12, name: "My name")
  /// ```
  DirectMessageLimits call({
    int? maxCharacters,
    int? maxMediaAttachments,
    GroupChatLimits? groupChats,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfDirectMessageLimits.copyWith(...)` or call `instanceOfDirectMessageLimits.copyWith.fieldName(value)` for a single field.
class _$DirectMessageLimitsCWProxyImpl implements _$DirectMessageLimitsCWProxy {
  const _$DirectMessageLimitsCWProxyImpl(this._value);

  final DirectMessageLimits _value;

  @override
  DirectMessageLimits maxCharacters(int? maxCharacters) =>
      call(maxCharacters: maxCharacters);

  @override
  DirectMessageLimits maxMediaAttachments(int? maxMediaAttachments) =>
      call(maxMediaAttachments: maxMediaAttachments);

  @override
  DirectMessageLimits groupChats(GroupChatLimits? groupChats) =>
      call(groupChats: groupChats);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectMessageLimits(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectMessageLimits(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  DirectMessageLimits call({
    Object? maxCharacters = const $CopyWithPlaceholder(),
    Object? maxMediaAttachments = const $CopyWithPlaceholder(),
    Object? groupChats = const $CopyWithPlaceholder(),
  }) {
    return DirectMessageLimits(
      maxCharacters: maxCharacters == const $CopyWithPlaceholder()
          ? _value.maxCharacters
          // ignore: cast_nullable_to_non_nullable
          : maxCharacters as int?,
      maxMediaAttachments: maxMediaAttachments == const $CopyWithPlaceholder()
          ? _value.maxMediaAttachments
          // ignore: cast_nullable_to_non_nullable
          : maxMediaAttachments as int?,
      groupChats: groupChats == const $CopyWithPlaceholder()
          ? _value.groupChats
          // ignore: cast_nullable_to_non_nullable
          : groupChats as GroupChatLimits?,
    );
  }
}

extension $DirectMessageLimitsCopyWith on DirectMessageLimits {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfDirectMessageLimits.copyWith(...)` or `instanceOfDirectMessageLimits.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DirectMessageLimitsCWProxy get copyWith =>
      _$DirectMessageLimitsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DirectMessageLimits _$DirectMessageLimitsFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'DirectMessageLimits',
      json,
      ($checkedConvert) {
        final val = DirectMessageLimits(
          maxCharacters: $checkedConvert(
            'max_characters',
            (v) => (v as num?)?.toInt(),
          ),
          maxMediaAttachments: $checkedConvert(
            'max_media_attachments',
            (v) => (v as num?)?.toInt(),
          ),
          groupChats: $checkedConvert(
            'group_chats',
            (v) => v == null
                ? null
                : GroupChatLimits.fromJson(v as Map<String, dynamic>),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'maxCharacters': 'max_characters',
        'maxMediaAttachments': 'max_media_attachments',
        'groupChats': 'group_chats',
      },
    );

Map<String, dynamic> _$DirectMessageLimitsToJson(
  DirectMessageLimits instance,
) => <String, dynamic>{
  'max_characters': ?instance.maxCharacters,
  'max_media_attachments': ?instance.maxMediaAttachments,
  'group_chats': ?instance.groupChats?.toJson(),
};
