// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'poll.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PollCWProxy {
  Poll id(String id);

  Poll expiresAt(DateTime? expiresAt);

  Poll expired(bool? expired);

  Poll multiple(bool? multiple);

  Poll votesCount(int? votesCount);

  Poll votersCount(int? votersCount);

  Poll voted(bool? voted);

  Poll ownVotes(List<int>? ownVotes);

  Poll options(List<PollOption>? options);

  Poll emojis(List<CustomEmoji>? emojis);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Poll(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Poll(...).copyWith(id: 12, name: "My name")
  /// ```
  Poll call({
    String id,
    DateTime? expiresAt,
    bool? expired,
    bool? multiple,
    int? votesCount,
    int? votersCount,
    bool? voted,
    List<int>? ownVotes,
    List<PollOption>? options,
    List<CustomEmoji>? emojis,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPoll.copyWith(...)` or call `instanceOfPoll.copyWith.fieldName(value)` for a single field.
class _$PollCWProxyImpl implements _$PollCWProxy {
  const _$PollCWProxyImpl(this._value);

  final Poll _value;

  @override
  Poll id(String id) => call(id: id);

  @override
  Poll expiresAt(DateTime? expiresAt) => call(expiresAt: expiresAt);

  @override
  Poll expired(bool? expired) => call(expired: expired);

  @override
  Poll multiple(bool? multiple) => call(multiple: multiple);

  @override
  Poll votesCount(int? votesCount) => call(votesCount: votesCount);

  @override
  Poll votersCount(int? votersCount) => call(votersCount: votersCount);

  @override
  Poll voted(bool? voted) => call(voted: voted);

  @override
  Poll ownVotes(List<int>? ownVotes) => call(ownVotes: ownVotes);

  @override
  Poll options(List<PollOption>? options) => call(options: options);

  @override
  Poll emojis(List<CustomEmoji>? emojis) => call(emojis: emojis);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Poll(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Poll(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Poll call({
    Object? id = const $CopyWithPlaceholder(),
    Object? expiresAt = const $CopyWithPlaceholder(),
    Object? expired = const $CopyWithPlaceholder(),
    Object? multiple = const $CopyWithPlaceholder(),
    Object? votesCount = const $CopyWithPlaceholder(),
    Object? votersCount = const $CopyWithPlaceholder(),
    Object? voted = const $CopyWithPlaceholder(),
    Object? ownVotes = const $CopyWithPlaceholder(),
    Object? options = const $CopyWithPlaceholder(),
    Object? emojis = const $CopyWithPlaceholder(),
  }) {
    return Poll(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      expiresAt: expiresAt == const $CopyWithPlaceholder()
          ? _value.expiresAt
          // ignore: cast_nullable_to_non_nullable
          : expiresAt as DateTime?,
      expired: expired == const $CopyWithPlaceholder()
          ? _value.expired
          // ignore: cast_nullable_to_non_nullable
          : expired as bool?,
      multiple: multiple == const $CopyWithPlaceholder()
          ? _value.multiple
          // ignore: cast_nullable_to_non_nullable
          : multiple as bool?,
      votesCount: votesCount == const $CopyWithPlaceholder()
          ? _value.votesCount
          // ignore: cast_nullable_to_non_nullable
          : votesCount as int?,
      votersCount: votersCount == const $CopyWithPlaceholder()
          ? _value.votersCount
          // ignore: cast_nullable_to_non_nullable
          : votersCount as int?,
      voted: voted == const $CopyWithPlaceholder()
          ? _value.voted
          // ignore: cast_nullable_to_non_nullable
          : voted as bool?,
      ownVotes: ownVotes == const $CopyWithPlaceholder()
          ? _value.ownVotes
          // ignore: cast_nullable_to_non_nullable
          : ownVotes as List<int>?,
      options: options == const $CopyWithPlaceholder()
          ? _value.options
          // ignore: cast_nullable_to_non_nullable
          : options as List<PollOption>?,
      emojis: emojis == const $CopyWithPlaceholder()
          ? _value.emojis
          // ignore: cast_nullable_to_non_nullable
          : emojis as List<CustomEmoji>?,
    );
  }
}

extension $PollCopyWith on Poll {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPoll.copyWith(...)` or `instanceOfPoll.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PollCWProxy get copyWith => _$PollCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Poll _$PollFromJson(Map<String, dynamic> json) => $checkedCreate(
  'Poll',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['id']);
    final val = Poll(
      id: $checkedConvert('id', (v) => v as String),
      expiresAt: $checkedConvert(
        'expires_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      expired: $checkedConvert('expired', (v) => v as bool?),
      multiple: $checkedConvert(
        'multiple',
        (v) => v as bool?,
        readValue: readBool,
      ),
      votesCount: $checkedConvert('votes_count', (v) => (v as num?)?.toInt()),
      votersCount: $checkedConvert('voters_count', (v) => (v as num?)?.toInt()),
      voted: $checkedConvert('voted', (v) => v as bool?),
      ownVotes: $checkedConvert(
        'own_votes',
        (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
      ),
      options: $checkedConvert(
        'options',
        (v) => (v as List<dynamic>?)
            ?.map((e) => PollOption.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      emojis: $checkedConvert(
        'emojis',
        (v) => (v as List<dynamic>?)
            ?.map((e) => CustomEmoji.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'expiresAt': 'expires_at',
    'votesCount': 'votes_count',
    'votersCount': 'voters_count',
    'ownVotes': 'own_votes',
  },
);

Map<String, dynamic> _$PollToJson(Poll instance) => <String, dynamic>{
  'id': instance.id,
  'expires_at': ?instance.expiresAt?.toIso8601String(),
  'expired': ?instance.expired,
  'multiple': ?instance.multiple,
  'votes_count': ?instance.votesCount,
  'voters_count': ?instance.votersCount,
  'voted': ?instance.voted,
  'own_votes': ?instance.ownVotes,
  'options': ?instance.options?.map((e) => e.toJson()).toList(),
  'emojis': ?instance.emojis?.map((e) => e.toJson()).toList(),
};
