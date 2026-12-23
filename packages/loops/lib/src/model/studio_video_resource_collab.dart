//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_summary.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'studio_video_resource_collab.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StudioVideoResourceCollab {
  /// Returns a new [StudioVideoResourceCollab] instance.
  StudioVideoResourceCollab({
    required this.id,

    required this.state,

    required this.autoApproved,

    required this.account,

    required this.expiresAt,

    required this.respondedAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'state', required: true, includeIfNull: false)
  final String state;

  @JsonKey(name: r'auto_approved', required: true, includeIfNull: false)
  final bool autoApproved;

  @JsonKey(
    name: r'account',
    readValue: readAccount,
    required: true,
    includeIfNull: false,
  )
  final AccountSummary account;

  @JsonKey(name: r'expires_at', required: true, includeIfNull: true)
  final DateTime? expiresAt;

  @JsonKey(name: r'responded_at', required: true, includeIfNull: true)
  final DateTime? respondedAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StudioVideoResourceCollab &&
          other.id == id &&
          other.state == state &&
          other.autoApproved == autoApproved &&
          other.account == account &&
          other.expiresAt == expiresAt &&
          other.respondedAt == respondedAt;

  @override
  int get hashCode =>
      id.hashCode +
      state.hashCode +
      autoApproved.hashCode +
      account.hashCode +
      (expiresAt == null ? 0 : expiresAt.hashCode) +
      (respondedAt == null ? 0 : respondedAt.hashCode);

  factory StudioVideoResourceCollab.fromJson(Map<String, dynamic> json) =>
      _$StudioVideoResourceCollabFromJson(json);

  Map<String, dynamic> toJson() => _$StudioVideoResourceCollabToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
