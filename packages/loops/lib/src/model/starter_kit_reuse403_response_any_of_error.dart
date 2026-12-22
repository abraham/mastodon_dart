//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_reuse403_response_any_of_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitReuse403ResponseAnyOfError {
  /// Returns a new [StarterKitReuse403ResponseAnyOfError] instance.
  StarterKitReuse403ResponseAnyOfError({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final StarterKitReuse403ResponseAnyOfErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final StarterKitReuse403ResponseAnyOfErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitReuse403ResponseAnyOfError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory StarterKitReuse403ResponseAnyOfError.fromJson(
    Map<String, dynamic> json,
  ) => _$StarterKitReuse403ResponseAnyOfErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitReuse403ResponseAnyOfErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StarterKitReuse403ResponseAnyOfErrorCodeEnum {
  @JsonValue(403)
  number403('403');

  const StarterKitReuse403ResponseAnyOfErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum StarterKitReuse403ResponseAnyOfErrorMessageEnum {
  @JsonValue(r'No new accounts to follow.')
  noNewAccountsToFollowPeriod(r'No new accounts to follow.');

  const StarterKitReuse403ResponseAnyOfErrorMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
