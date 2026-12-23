//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/starter_kit_add_account_account.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_add_account.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitAddAccount {
  /// Returns a new [StarterKitAddAccount] instance.
  StarterKitAddAccount({
    required this.message,

    required this.account,

    required this.requiresApproval,
  });

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  @JsonKey(name: r'account', required: true, includeIfNull: false)
  final StarterKitAddAccountAccount account;

  @JsonKey(name: r'requires_approval', required: true, includeIfNull: false)
  final String requiresApproval;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StarterKitAddAccount &&
          other.message == message &&
          other.account == account &&
          other.requiresApproval == requiresApproval;

  @override
  int get hashCode =>
      message.hashCode + account.hashCode + requiresApproval.hashCode;

  factory StarterKitAddAccount.fromJson(Map<String, dynamic> json) =>
      _$StarterKitAddAccountFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitAddAccountToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
