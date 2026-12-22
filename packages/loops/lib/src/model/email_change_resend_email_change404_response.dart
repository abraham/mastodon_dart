//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/email_change_resend_email_change404_response_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'email_change_resend_email_change404_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class EmailChangeResendEmailChange404Response {
  /// Returns a new [EmailChangeResendEmailChange404Response] instance.
  EmailChangeResendEmailChange404Response({
    required this.data,

    required this.error,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final EmailChangeResendEmailChange404ResponseError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is EmailChangeResendEmailChange404Response &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory EmailChangeResendEmailChange404Response.fromJson(
    Map<String, dynamic> json,
  ) => _$EmailChangeResendEmailChange404ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$EmailChangeResendEmailChange404ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
