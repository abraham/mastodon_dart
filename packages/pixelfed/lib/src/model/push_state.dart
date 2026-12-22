//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'push_state.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PushState {
  /// Returns a new [PushState] instance.
  PushState({
    this.version,

    this.username,

    this.profileId,

    this.notifyEnabled,

    this.hasToken,

    this.notifyLike,

    this.notifyFollow,

    this.notifyMention,

    this.notifyComment,
  });

  @JsonKey(name: r'version', required: false, includeIfNull: false)
  final String? version;

  @JsonKey(name: r'username', required: false, includeIfNull: false)
  final String? username;

  @JsonKey(name: r'profile_id', required: false, includeIfNull: false)
  final String? profileId;

  @JsonKey(name: r'notify_enabled', required: false, includeIfNull: false)
  final bool? notifyEnabled;

  @JsonKey(name: r'has_token', required: false, includeIfNull: false)
  final bool? hasToken;

  @JsonKey(name: r'notify_like', required: false, includeIfNull: false)
  final bool? notifyLike;

  @JsonKey(name: r'notify_follow', required: false, includeIfNull: false)
  final bool? notifyFollow;

  @JsonKey(name: r'notify_mention', required: false, includeIfNull: false)
  final bool? notifyMention;

  @JsonKey(name: r'notify_comment', required: false, includeIfNull: false)
  final bool? notifyComment;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is PushState &&
          other.version == version &&
          other.username == username &&
          other.profileId == profileId &&
          other.notifyEnabled == notifyEnabled &&
          other.hasToken == hasToken &&
          other.notifyLike == notifyLike &&
          other.notifyFollow == notifyFollow &&
          other.notifyMention == notifyMention &&
          other.notifyComment == notifyComment;

  @override
  int get hashCode =>
      (version == null ? 0 : version.hashCode) +
      (username == null ? 0 : username.hashCode) +
      (profileId == null ? 0 : profileId.hashCode) +
      (notifyEnabled == null ? 0 : notifyEnabled.hashCode) +
      (hasToken == null ? 0 : hasToken.hashCode) +
      (notifyLike == null ? 0 : notifyLike.hashCode) +
      (notifyFollow == null ? 0 : notifyFollow.hashCode) +
      (notifyMention == null ? 0 : notifyMention.hashCode) +
      (notifyComment == null ? 0 : notifyComment.hashCode);

  factory PushState.fromJson(Map<String, dynamic> json) =>
      _$PushStateFromJson(json);

  Map<String, dynamic> toJson() => _$PushStateToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
