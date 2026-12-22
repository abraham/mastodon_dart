//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_use403_response_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitUse403ResponseError {
  /// Returns a new [StarterKitUse403ResponseError] instance.
  StarterKitUse403ResponseError({required this.code, required this.message});

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final StarterKitUse403ResponseErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final StarterKitUse403ResponseErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitUse403ResponseError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory StarterKitUse403ResponseError.fromJson(Map<String, dynamic> json) =>
      _$StarterKitUse403ResponseErrorFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitUse403ResponseErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StarterKitUse403ResponseErrorCodeEnum {
  @JsonValue(403)
  number403('403');

  const StarterKitUse403ResponseErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum StarterKitUse403ResponseErrorMessageEnum {
  @JsonValue(
    r'You have been restricted from using Starter Kits. Please contact support for assistance.',
  )
  youHaveBeenRestrictedFromUsingStarterKitsPeriodPleaseContactSupportForAssistancePeriod(
    r'You have been restricted from using Starter Kits. Please contact support for assistance.',
  );

  const StarterKitUse403ResponseErrorMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
