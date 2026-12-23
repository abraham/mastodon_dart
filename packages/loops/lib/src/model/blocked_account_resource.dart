//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_summary.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'blocked_account_resource.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class BlockedAccountResource {
  /// Returns a new [BlockedAccountResource] instance.
  BlockedAccountResource({required this.account, required this.blockedAt});

  @JsonKey(
    name: r'account',
    readValue: readAccount,
    required: true,
    includeIfNull: false,
  )
  final AccountSummary account;

  @JsonKey(name: r'blocked_at', required: true, includeIfNull: true)
  final DateTime? blockedAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is BlockedAccountResource &&
          other.account == account &&
          other.blockedAt == blockedAt;

  @override
  int get hashCode =>
      account.hashCode + (blockedAt == null ? 0 : blockedAt.hashCode);

  factory BlockedAccountResource.fromJson(Map<String, dynamic> json) =>
      _$BlockedAccountResourceFromJson(json);

  Map<String, dynamic> toJson() => _$BlockedAccountResourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
