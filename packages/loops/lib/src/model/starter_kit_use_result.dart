//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'starter_kit_use_result.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitUseResult {
  /// Returns a new [StarterKitUseResult] instance.
  StarterKitUseResult({
    required this.message,

    required this.followedCount,

    required this.alreadyFollowingCount,

    required this.totalAccounts,
  });

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  @JsonKey(
    name: r'followed_count',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int followedCount;

  @JsonKey(
    name: r'already_following_count',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int alreadyFollowingCount;

  @JsonKey(
    name: r'total_accounts',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int totalAccounts;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StarterKitUseResult &&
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

  factory StarterKitUseResult.fromJson(Map<String, dynamic> json) =>
      _$StarterKitUseResultFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitUseResultToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
