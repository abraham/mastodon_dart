//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'email_change_resend_email_change_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class EmailChangeResendEmailChangeRequest {
  /// Returns a new [EmailChangeResendEmailChangeRequest] instance.
  EmailChangeResendEmailChangeRequest({required this.userId});

  // minimum: 1
  @JsonKey(name: r'user_id', required: true, includeIfNull: false)
  final int userId;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is EmailChangeResendEmailChangeRequest &&
            runtimeType == other.runtimeType &&
            equals([userId], [other.userId]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([userId]);

  factory EmailChangeResendEmailChangeRequest.fromJson(
    Map<String, dynamic> json,
  ) => _$EmailChangeResendEmailChangeRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$EmailChangeResendEmailChangeRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
