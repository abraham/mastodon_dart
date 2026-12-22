//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'handle_logout200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class HandleLogout200Response {
  /// Returns a new [HandleLogout200Response] instance.
  HandleLogout200Response({required this.message});

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final HandleLogout200ResponseMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is HandleLogout200Response &&
            runtimeType == other.runtimeType &&
            equals([message], [other.message]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([message]);

  factory HandleLogout200Response.fromJson(Map<String, dynamic> json) =>
      _$HandleLogout200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$HandleLogout200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum HandleLogout200ResponseMessageEnum {
  @JsonValue(r'Successfully logged out.')
  successfullyLoggedOutPeriod(r'Successfully logged out.');

  const HandleLogout200ResponseMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
