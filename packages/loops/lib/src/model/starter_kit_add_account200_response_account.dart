//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_add_account200_response_account.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitAddAccount200ResponseAccount {
  /// Returns a new [StarterKitAddAccount200ResponseAccount] instance.
  StarterKitAddAccount200ResponseAccount({
    required this.id,

    required this.starterKitId,

    required this.profileId,

    required this.kitStatus,

    required this.approvedAt,

    required this.rejectedAt,

    required this.createdAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'starter_kit_id', required: true, includeIfNull: false)
  final String starterKitId;

  @JsonKey(name: r'profile_id', required: true, includeIfNull: false)
  final String profileId;

  @JsonKey(name: r'kit_status', required: true, includeIfNull: false)
  final int kitStatus;

  @JsonKey(name: r'approved_at', required: true, includeIfNull: true)
  final DateTime? approvedAt;

  @JsonKey(name: r'rejected_at', required: true, includeIfNull: true)
  final DateTime? rejectedAt;

  @JsonKey(name: r'created_at', required: true, includeIfNull: true)
  final DateTime? createdAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StarterKitAddAccount200ResponseAccount &&
          other.id == id &&
          other.starterKitId == starterKitId &&
          other.profileId == profileId &&
          other.kitStatus == kitStatus &&
          other.approvedAt == approvedAt &&
          other.rejectedAt == rejectedAt &&
          other.createdAt == createdAt;

  @override
  int get hashCode =>
      id.hashCode +
      starterKitId.hashCode +
      profileId.hashCode +
      kitStatus.hashCode +
      (approvedAt == null ? 0 : approvedAt.hashCode) +
      (rejectedAt == null ? 0 : rejectedAt.hashCode) +
      (createdAt == null ? 0 : createdAt.hashCode);

  factory StarterKitAddAccount200ResponseAccount.fromJson(
    Map<String, dynamic> json,
  ) => _$StarterKitAddAccount200ResponseAccountFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitAddAccount200ResponseAccountToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
