//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_revoke_kit_membership403_response_any_of_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitRevokeKitMembership403ResponseAnyOfError {
  /// Returns a new [StarterKitRevokeKitMembership403ResponseAnyOfError] instance.
  StarterKitRevokeKitMembership403ResponseAnyOfError({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final StarterKitRevokeKitMembership403ResponseAnyOfErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final StarterKitRevokeKitMembership403ResponseAnyOfErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitRevokeKitMembership403ResponseAnyOfError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory StarterKitRevokeKitMembership403ResponseAnyOfError.fromJson(
    Map<String, dynamic> json,
  ) => _$StarterKitRevokeKitMembership403ResponseAnyOfErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitRevokeKitMembership403ResponseAnyOfErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StarterKitRevokeKitMembership403ResponseAnyOfErrorCodeEnum {
  @JsonValue(403)
  number403('403');

  const StarterKitRevokeKitMembership403ResponseAnyOfErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum StarterKitRevokeKitMembership403ResponseAnyOfErrorMessageEnum {
  @JsonValue(r'Unable to revoke — missing federation context')
  unableToRevokeMissingFederationContext(
    r'Unable to revoke — missing federation context',
  );

  const StarterKitRevokeKitMembership403ResponseAnyOfErrorMessageEnum(
    this.value,
  );

  final String value;

  @override
  String toString() => value;
}
