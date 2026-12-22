//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/starter_kit_add_account200_response_account.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_add_account200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitAddAccount200Response {
  /// Returns a new [StarterKitAddAccount200Response] instance.
  StarterKitAddAccount200Response({
    required this.message,

    required this.account,

    required this.requiresApproval,
  });

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final StarterKitAddAccount200ResponseMessageEnum message;

  @JsonKey(name: r'account', required: true, includeIfNull: false)
  final StarterKitAddAccount200ResponseAccount account;

  @JsonKey(name: r'requires_approval', required: true, includeIfNull: false)
  final String requiresApproval;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitAddAccount200Response &&
            runtimeType == other.runtimeType &&
            equals(
              [message, account, requiresApproval],
              [other.message, other.account, other.requiresApproval],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([message, account, requiresApproval]);

  factory StarterKitAddAccount200Response.fromJson(Map<String, dynamic> json) =>
      _$StarterKitAddAccount200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitAddAccount200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StarterKitAddAccount200ResponseMessageEnum {
  @JsonValue(r'Account added, pending approval')
  accountAddedCommaPendingApproval(r'Account added, pending approval'),
  @JsonValue(r'Account added successfully')
  accountAddedSuccessfully(r'Account added successfully');

  const StarterKitAddAccount200ResponseMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
