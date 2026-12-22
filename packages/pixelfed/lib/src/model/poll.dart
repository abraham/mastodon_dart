//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/poll_option.dart';
import 'package:pixelfed/src/model/custom_emoji.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:pixelfed/json_readers.dart';

part 'poll.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Poll {
  /// Returns a new [Poll] instance.
  Poll({
    required this.id,

    this.expiresAt,

    this.expired,

    this.multiple,

    this.votesCount,

    this.votersCount,

    this.voted,

    this.ownVotes,

    this.options,

    this.emojis,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'expires_at', required: false, includeIfNull: false)
  final DateTime? expiresAt;

  @JsonKey(name: r'expired', required: false, includeIfNull: false)
  final bool? expired;

  @JsonKey(
    name: r'multiple',
    readValue: readBool,
    required: false,
    includeIfNull: false,
  )
  final bool? multiple;

  @JsonKey(name: r'votes_count', required: false, includeIfNull: false)
  final int? votesCount;

  @JsonKey(name: r'voters_count', required: false, includeIfNull: false)
  final int? votersCount;

  @JsonKey(name: r'voted', required: false, includeIfNull: false)
  final bool? voted;

  @JsonKey(name: r'own_votes', required: false, includeIfNull: false)
  final List<int>? ownVotes;

  @JsonKey(name: r'options', required: false, includeIfNull: false)
  final List<PollOption>? options;

  @JsonKey(name: r'emojis', required: false, includeIfNull: false)
  final List<CustomEmoji>? emojis;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Poll &&
          other.id == id &&
          other.expiresAt == expiresAt &&
          other.expired == expired &&
          other.multiple == multiple &&
          other.votesCount == votesCount &&
          other.votersCount == votersCount &&
          other.voted == voted &&
          other.ownVotes == ownVotes &&
          other.options == options &&
          other.emojis == emojis;

  @override
  int get hashCode =>
      id.hashCode +
      (expiresAt == null ? 0 : expiresAt.hashCode) +
      (expired == null ? 0 : expired.hashCode) +
      (multiple == null ? 0 : multiple.hashCode) +
      (votesCount == null ? 0 : votesCount.hashCode) +
      (votersCount == null ? 0 : votersCount.hashCode) +
      (voted == null ? 0 : voted.hashCode) +
      (ownVotes == null ? 0 : ownVotes.hashCode) +
      (options == null ? 0 : options.hashCode) +
      (emojis == null ? 0 : emojis.hashCode);

  factory Poll.fromJson(Map<String, dynamic> json) => _$PollFromJson(json);

  Map<String, dynamic> toJson() => _$PollToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
