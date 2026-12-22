//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/email_change_verify_email_change403_response_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'email_change_verify_email_change403_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class EmailChangeVerifyEmailChange403Response {
  /// Returns a new [EmailChangeVerifyEmailChange403Response] instance.
  EmailChangeVerifyEmailChange403Response({
    required this.data,

    required this.error,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final EmailChangeVerifyEmailChange403ResponseError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is EmailChangeVerifyEmailChange403Response &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory EmailChangeVerifyEmailChange403Response.fromJson(
    Map<String, dynamic> json,
  ) => _$EmailChangeVerifyEmailChange403ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$EmailChangeVerifyEmailChange403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
