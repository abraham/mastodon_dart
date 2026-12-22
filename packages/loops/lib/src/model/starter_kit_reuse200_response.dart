//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_reuse200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitReuse200Response {
  /// Returns a new [StarterKitReuse200Response] instance.
  StarterKitReuse200Response({
    required this.message,

    required this.followedCount,

    required this.alreadyFollowingCount,

    required this.totalAccounts,
  });

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final StarterKitReuse200ResponseMessageEnum message;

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitReuse200Response &&
            runtimeType == other.runtimeType &&
            equals(
              [message, followedCount, alreadyFollowingCount, totalAccounts],
              [
                other.message,
                other.followedCount,
                other.alreadyFollowingCount,
                other.totalAccounts,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([
        message,
        followedCount,
        alreadyFollowingCount,
        totalAccounts,
      ]);

  factory StarterKitReuse200Response.fromJson(Map<String, dynamic> json) =>
      _$StarterKitReuse200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitReuse200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StarterKitReuse200ResponseMessageEnum {
  @JsonValue(r'Starter kit re-applied successfully')
  starterKitReAppliedSuccessfully(r'Starter kit re-applied successfully');

  const StarterKitReuse200ResponseMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
