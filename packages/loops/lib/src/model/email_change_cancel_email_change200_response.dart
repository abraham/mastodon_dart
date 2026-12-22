//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'email_change_cancel_email_change200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class EmailChangeCancelEmailChange200Response {
  /// Returns a new [EmailChangeCancelEmailChange200Response] instance.
  EmailChangeCancelEmailChange200Response({required this.message});

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final EmailChangeCancelEmailChange200ResponseMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is EmailChangeCancelEmailChange200Response &&
            runtimeType == other.runtimeType &&
            equals([message], [other.message]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([message]);

  factory EmailChangeCancelEmailChange200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$EmailChangeCancelEmailChange200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$EmailChangeCancelEmailChange200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum EmailChangeCancelEmailChange200ResponseMessageEnum {
  @JsonValue(r'Email change cancelled successfully.')
  emailChangeCancelledSuccessfullyPeriod(
    r'Email change cancelled successfully.',
  );

  const EmailChangeCancelEmailChange200ResponseMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
