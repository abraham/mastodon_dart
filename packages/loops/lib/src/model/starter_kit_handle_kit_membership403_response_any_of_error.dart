//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_handle_kit_membership403_response_any_of_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitHandleKitMembership403ResponseAnyOfError {
  /// Returns a new [StarterKitHandleKitMembership403ResponseAnyOfError] instance.
  StarterKitHandleKitMembership403ResponseAnyOfError({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final StarterKitHandleKitMembership403ResponseAnyOfErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final StarterKitHandleKitMembership403ResponseAnyOfErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitHandleKitMembership403ResponseAnyOfError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory StarterKitHandleKitMembership403ResponseAnyOfError.fromJson(
    Map<String, dynamic> json,
  ) => _$StarterKitHandleKitMembership403ResponseAnyOfErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitHandleKitMembership403ResponseAnyOfErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StarterKitHandleKitMembership403ResponseAnyOfErrorCodeEnum {
  @JsonValue(403)
  number403('403');

  const StarterKitHandleKitMembership403ResponseAnyOfErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum StarterKitHandleKitMembership403ResponseAnyOfErrorMessageEnum {
  @JsonValue(r'Unable to respond — missing federation context')
  unableToRespondMissingFederationContext(
    r'Unable to respond — missing federation context',
  );

  const StarterKitHandleKitMembership403ResponseAnyOfErrorMessageEnum(
    this.value,
  );

  final String value;

  @override
  String toString() => value;
}
