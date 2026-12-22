//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_use200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitUse200Response {
  /// Returns a new [StarterKitUse200Response] instance.
  StarterKitUse200Response({
    required this.message,

    required this.followedCount,

    required this.alreadyFollowingCount,

    required this.totalAccounts,
  });

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  @JsonKey(name: r'followed_count', required: true, includeIfNull: false)
  final int followedCount;

  @JsonKey(
    name: r'already_following_count',
    required: true,
    includeIfNull: false,
  )
  final int alreadyFollowingCount;

  @JsonKey(name: r'total_accounts', required: true, includeIfNull: false)
  final String totalAccounts;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StarterKitUse200Response &&
          other.message == message &&
          other.followedCount == followedCount &&
          other.alreadyFollowingCount == alreadyFollowingCount &&
          other.totalAccounts == totalAccounts;

  @override
  int get hashCode =>
      message.hashCode +
      followedCount.hashCode +
      alreadyFollowingCount.hashCode +
      totalAccounts.hashCode;

  factory StarterKitUse200Response.fromJson(Map<String, dynamic> json) =>
      _$StarterKitUse200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitUse200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
