//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'update_push_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class UpdatePushRequest {
  /// Returns a new [UpdatePushRequest] instance.
  UpdatePushRequest({
    required this.token,

    required this.notifyEnabled,

    this.notifyLike,

    this.notifyFollow,

    this.notifyMention,

    this.notifyComment,
  });

  @JsonKey(name: r'token', required: true, includeIfNull: false)
  final String token;

  @JsonKey(name: r'notify_enabled', required: true, includeIfNull: false)
  final bool notifyEnabled;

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
      other is UpdatePushRequest &&
          other.token == token &&
          other.notifyEnabled == notifyEnabled &&
          other.notifyLike == notifyLike &&
          other.notifyFollow == notifyFollow &&
          other.notifyMention == notifyMention &&
          other.notifyComment == notifyComment;

  @override
  int get hashCode =>
      token.hashCode +
      notifyEnabled.hashCode +
      notifyLike.hashCode +
      notifyFollow.hashCode +
      notifyMention.hashCode +
      notifyComment.hashCode;

  factory UpdatePushRequest.fromJson(Map<String, dynamic> json) =>
      _$UpdatePushRequestFromJson(json);

  Map<String, dynamic> toJson() => _$UpdatePushRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
