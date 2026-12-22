// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'group_chat_limits.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GroupChatLimitsCWProxy {
  GroupChatLimits enabled(bool? enabled);

  GroupChatLimits maxParticipants(int? maxParticipants);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GroupChatLimits(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GroupChatLimits(...).copyWith(id: 12, name: "My name")
  /// ```
  GroupChatLimits call({bool? enabled, int? maxParticipants});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfGroupChatLimits.copyWith(...)` or call `instanceOfGroupChatLimits.copyWith.fieldName(value)` for a single field.
class _$GroupChatLimitsCWProxyImpl implements _$GroupChatLimitsCWProxy {
  const _$GroupChatLimitsCWProxyImpl(this._value);

  final GroupChatLimits _value;

  @override
  GroupChatLimits enabled(bool? enabled) => call(enabled: enabled);

  @override
  GroupChatLimits maxParticipants(int? maxParticipants) =>
      call(maxParticipants: maxParticipants);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GroupChatLimits(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GroupChatLimits(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  GroupChatLimits call({
    Object? enabled = const $CopyWithPlaceholder(),
    Object? maxParticipants = const $CopyWithPlaceholder(),
  }) {
    return GroupChatLimits(
      enabled: enabled == const $CopyWithPlaceholder()
          ? _value.enabled
          // ignore: cast_nullable_to_non_nullable
          : enabled as bool?,
      maxParticipants: maxParticipants == const $CopyWithPlaceholder()
          ? _value.maxParticipants
          // ignore: cast_nullable_to_non_nullable
          : maxParticipants as int?,
    );
  }
}

extension $GroupChatLimitsCopyWith on GroupChatLimits {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfGroupChatLimits.copyWith(...)` or `instanceOfGroupChatLimits.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GroupChatLimitsCWProxy get copyWith => _$GroupChatLimitsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GroupChatLimits _$GroupChatLimitsFromJson(Map<String, dynamic> json) =>
    $checkedCreate('GroupChatLimits', json, ($checkedConvert) {
      final val = GroupChatLimits(
        enabled: $checkedConvert('enabled', (v) => v as bool?),
        maxParticipants: $checkedConvert(
          'max_participants',
          (v) => (v as num?)?.toInt(),
        ),
      );
      return val;
    }, fieldKeyMap: const {'maxParticipants': 'max_participants'});

Map<String, dynamic> _$GroupChatLimitsToJson(GroupChatLimits instance) =>
    <String, dynamic>{
      'enabled': ?instance.enabled,
      'max_participants': ?instance.maxParticipants,
    };
