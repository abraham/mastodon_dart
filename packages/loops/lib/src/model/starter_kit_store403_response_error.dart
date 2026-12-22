//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_store403_response_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitStore403ResponseError {
  /// Returns a new [StarterKitStore403ResponseError] instance.
  StarterKitStore403ResponseError({required this.code, required this.message});

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final StarterKitStore403ResponseErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final StarterKitStore403ResponseErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitStore403ResponseError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory StarterKitStore403ResponseError.fromJson(Map<String, dynamic> json) =>
      _$StarterKitStore403ResponseErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitStore403ResponseErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StarterKitStore403ResponseErrorCodeEnum {
  @JsonValue(403)
  number403('403');

  const StarterKitStore403ResponseErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum StarterKitStore403ResponseErrorMessageEnum {
  @JsonValue(r'You are not authorized to perform this action.')
  youAreNotAuthorizedToPerformThisActionPeriod(
    r'You are not authorized to perform this action.',
  );

  const StarterKitStore403ResponseErrorMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
